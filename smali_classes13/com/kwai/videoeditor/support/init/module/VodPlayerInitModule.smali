.class public final Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;
.super Lgam;


# static fields
.field public static final d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    const-string v0, "VodPlayerInitModule"

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->e:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule$enableWaynePlayerInitAegon$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule$enableWaynePlayerInitAegon$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->f:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "VodPlayerInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->v()V

    return-void
.end method

.method public static final v()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->d:Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->u()V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lyz;->c:Lyz;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lbna;->b()V

    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->init(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/cache/AwesomeCacheInitConfig;->setHodorRootPathExtraDirName(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->t()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/kwai/video/hodor/HodorConfig;->setImageCdnRetryStrategy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lpr9;->a()Lpr9;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/m0;->a:Lcom/kwai/videoeditor/support/init/module/m0;

    invoke-virtual {p1, v0}, Lpr9;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public p(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0}, Lgam;->o()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "LAUNCH_FROM_ROUTER"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onLaunchFinish fromRouter:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    const-string v0, "onLaunchFinish init player"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->u()V

    :cond_1
    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AsyncUtil;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "{\"enable_cdn_retry_to_hodor\":false,\"enable_image_domain_failover\":false}"

    return-object v0

    :cond_0
    const-string v0, "{\"enable_cdn_retry_to_hodor\":true,\"enable_image_domain_failover\":true,\"enable_image_ip_retry_range_request\":true,\"enable_image_ip_retry_async_exec\":false,\"image_url_retry_max_size\":2}"

    return-object v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->r()Ljava/lang/String;

    move-result-object v1

    const-string v2, "hodorImageNetworkOptimization"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHodorLog()Z

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->s()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->h(Landroid/content/Context;ZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/VodPlayerInitModule;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kuaishou/aegon/Aegon;->setDebug(Z)V

    :cond_0
    return-void
.end method
