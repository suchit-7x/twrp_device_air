#!/system/bin/sh
insmod /lib/modules/mtk-afe-external.ko
insmod /lib/modules/scp.ko
insmod /lib/modules/lct_tp.ko
insmod /lib/modules/xiaomi_tp.ko
insmod /lib/modules/mt6377-accdet.ko
insmod /lib/modules/nt36528_spi.ko
insmod /lib/modules/ft8057p_spi.ko
exit 0
