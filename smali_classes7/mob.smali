.class public Lmob;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lmob;->b(Ljava/lang/RuntimeException;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/RuntimeException;)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isHuiduOrDebug()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getCrashHandler()Lcom/yxcorp/gifshow/album/CrashHandler;

    move-result-object v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/yxcorp/gifshow/album/CrashHandler;->onException(Ljava/lang/Throwable;Landroid/content/Context;)V

    return-void

    :cond_0
    throw p0
.end method
