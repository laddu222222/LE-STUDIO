.class public Lcom/kwai/bridge/DefaultLazyInitConfig;
.super Lcom/kwai/bridge/a$b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_BRIDGE_CENTER_FORCE_MAIN_THREAD_WHITE_LIST:Ljava/lang/String; = "bridgeCenterForceMainThreadWhiteList"

.field public static final KEY_BRIDGE_CENTER_KWAI_BLACK_LIST:Ljava/lang/String; = "bridgeCenterKwaiBlackList"

.field public static final KEY_BRIDGE_CENTER_OPEN_BIZ_ERROR_UPLOAD:Ljava/lang/String; = "bridge_center_open_biz_error_upload"

.field public static final KEY_BRIDGE_CENTER_OPEN_CALLBACK_UPLOAD:Ljava/lang/String; = "bridge_center_open_callback_upload"

.field public static final TAG:Ljava/lang/String; = "BridgeCenter-LazyInit"

.field public static final sNotSupportKwaiBridge:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    const-string v1, "im#joinGroup"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "system#getDeviceInfo"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "platform#showDialog"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tool#launchApp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tool#setClipBoard"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "tool#getClipBoard"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v1, Lcom/kwai/bridge/c;->a:Lcom/kwai/bridge/c;

    sget-object v2, Lcom/kwai/bridge/d;->a:Lcom/kwai/bridge/d;

    new-instance v3, Lcom/kwai/bridge/DefaultLazyInitConfig$a;

    invoke-direct {v3}, Lcom/kwai/bridge/DefaultLazyInitConfig$a;-><init>()V

    new-instance v4, Lcom/kwai/bridge/DefaultLazyInitConfig$b;

    invoke-direct {v4}, Lcom/kwai/bridge/DefaultLazyInitConfig$b;-><init>()V

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/bridge/a$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/kwai/bridge/a$c;Lcom/kwai/bridge/a$a;Z)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$2()V

    return-void
.end method

.method public static synthetic c()V
    .locals 0

    invoke-static {}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$3()V

    return-void
.end method

.method public static synthetic d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/bridge/DefaultLazyInitConfig;->lambda$new$1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$new$0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic lambda$new$1(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$new$2()V
    .locals 5

    new-instance v0, Lle2$a;

    invoke-direct {v0}, Lle2$a;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lle2$a;->c(Z)Lle2$a;

    move-result-object v0

    new-instance v1, Lf38;

    invoke-direct {v1}, Lf38;-><init>()V

    invoke-virtual {v0, v1}, Lle2$a;->g(Lme2;)Lle2$a;

    move-result-object v0

    new-instance v1, Ldz4;

    invoke-direct {v1}, Ldz4;-><init>()V

    invoke-virtual {v0, v1}, Lle2$a;->i(Li3a;)Lle2$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lle2$a;->j(Z)Lle2$a;

    move-result-object v0

    new-instance v2, Ldf2;

    invoke-direct {v2}, Ldf2;-><init>()V

    invoke-virtual {v0, v2}, Lle2$a;->k(Lebi;)Lle2$a;

    move-result-object v0

    new-instance v2, Lpe2;

    invoke-direct {v2}, Lpe2;-><init>()V

    invoke-virtual {v0, v2}, Lle2$a;->e(Lnn6;)Lle2$a;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->isHuiduOrDebug()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lle2$a;->b(Z)Lle2$a;

    const-string v1, "poi"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lle2$a;->d(Ljava/util/List;)Lle2$a;

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "bridgeCenterKwaiBlackList"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ";"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/kwai/bridge/DefaultLazyInitConfig;->sNotSupportKwaiBridge:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v1, Lcom/kwai/bridge/b;->a:Lcom/kwai/bridge/b;

    const-string v4, "Kwai"

    invoke-virtual {v0, v4, v1}, Lle2$a;->h(Ljava/lang/String;Ls38;)Lle2$a;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v4, "bridgeCenterForceMainThreadWhiteList"

    invoke-virtual {v1, v4, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lpz4;

    invoke-direct {v2, v1}, Lpz4;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lle2$a;->f(Lom7;)Lle2$a;

    :cond_2
    return-void
.end method

.method public static synthetic lambda$new$3()V
    .locals 2

    const-string v0, "BridgeCenter-LazyInit"

    const-string v1, "register all bridges finish"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
