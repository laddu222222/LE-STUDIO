.class public Lcom/yxcorp/routerconfig/tcconf/TCConfManager;
.super Ljava/lang/Object;


# static fields
.field public static final BUSINESS_NAME:Ljava/lang/String; = "api_domain_group"

.field public static final TCCONF_LOG_TAG:Ljava/lang/String; = "TCConfLog"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ILjava/lang/String;I[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/routerconfig/tcconf/TCConfManager;->lambda$initTCConf$0(ILjava/lang/String;I[B)V

    return-void
.end method

.method public static initTCConf(Landroid/content/Context;Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V
    .locals 1

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->init(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->initNetwork(Landroid/content/Context;)V

    sget-object v0, Lcom/yxcorp/routerconfig/tcconf/a;->a:Lcom/yxcorp/routerconfig/tcconf/a;

    invoke-static {v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->setLogCallback(Lcom/kuaishou/traffic/tcconf/ITCConfLogCallback;)V

    invoke-static {p1}, Lcom/kuaishou/traffic/tcconf/TCConf;->setPublicParamsGetter(Lcom/kuaishou/traffic/tcconf/IPublicParamsGetter;)V

    invoke-static {p0}, Lcom/kuaishou/traffic/tcconf/TCConf;->resumeFromDisk(Landroid/content/Context;)V

    invoke-static {}, Lcom/kuaishou/traffic/tcconf/TCConf;->start()V

    return-void
.end method

.method public static synthetic lambda$initTCConf$0(ILjava/lang/String;I[B)V
    .locals 2

    const-string p0, "TCConfLog"

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[obw:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/String;

    const-string p2, "UTF-8"

    invoke-direct {p1, p3, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "log error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static registerBusinessCallback()V
    .locals 2

    new-instance v0, Lcom/yxcorp/routerconfig/tcconf/TCConfCallbackImpl;

    invoke-direct {v0}, Lcom/yxcorp/routerconfig/tcconf/TCConfCallbackImpl;-><init>()V

    const-string v1, "api_domain_group"

    invoke-static {v1, v0}, Lcom/kuaishou/traffic/tcconf/TCConf;->registerBusinessCallback(Ljava/lang/String;Lcom/kuaishou/traffic/tcconf/ITCConfCallback;)V

    return-void
.end method
