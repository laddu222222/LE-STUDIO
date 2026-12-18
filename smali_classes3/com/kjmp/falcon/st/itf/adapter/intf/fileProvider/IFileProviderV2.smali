.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/IFileProviderV2;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fileProviderUtils()Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/fpUtils/IFPUtils;
.end method

.method public abstract getValidUriByScene(Ljava/lang/String;)Landroid/net/Uri;
.end method

.method public abstract hasPermission(Ljava/lang/String;)Z
.end method

.method public abstract hasPermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract requestGrantPermission(Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Request;)Lcom/kjmp/falcon/st/itf/adapter/intf/fileProvider/purge/Response;
.end method

.method public abstract startGrantPermission(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract startGrantPermission(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)Z
.end method
