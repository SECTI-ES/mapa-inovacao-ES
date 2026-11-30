FROM hacklab/mapasculturais:7.8.20

COPY themes /var/www/src/themes
COPY plugins /var/www/src/plugins
COPY conf /var/www/src/conf
COPY translations /var/www/src/translations

COPY modules /var/www/src/modules

COPY docker/common/config.d /var/www/config/common.d
COPY docker/production/config.d /var/www/config/config.d
COPY docker/common/composer.sh /var/www/composer.sh
COPY em-breve /var/www/html/em-breve

# Overrides de PHP (CLI + FPM) e do pool PHP-FPM.
# Prefixo "zz-" garante que são carregados por último e vencem a config da imagem base.
COPY docker/common/php/zz-mapas.ini  /usr/local/etc/php/conf.d/zz-mapas.ini
COPY docker/common/php/zz-mapas.conf /usr/local/etc/php-fpm.d/zz-mapas.conf

COPY docker/common/entrypoint.sh /entrypoint.sh
