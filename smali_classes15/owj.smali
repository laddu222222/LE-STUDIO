.class public final Lowj;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2

    const-string v0, "SSLUtilsHooker"

    const-string v1, "hook getStandardSocketFactory"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
