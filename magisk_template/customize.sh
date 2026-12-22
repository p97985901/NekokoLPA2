REPLACE="
"

# Set permissions
set_perm_recursive $MODPATH 0 0 0755 0644
set_perm_recursive $MODPATH/system/priv-app/esim.cc.com.rooted 0 0 0755 0644
chcon -R u:object_r:system_file:s0 $MODPATH/system/priv-app/esim.cc.com.rooted
set_perm $MODPATH/system/etc/permissions/privapp-permissions-esim.cc.com.xml 0 0 0644
