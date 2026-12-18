.class public final Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IDCRouteConfigInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->o()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->d:Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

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

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->p(Landroid/app/Application;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->q()V

    return-void
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportIDCRoute()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final p(Landroid/app/Application;)V
    .locals 3

    sget-object v0, Lzr8;->a:Lzr8;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$initRouterConfigManager$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$initRouterConfigManager$1;

    invoke-virtual {v0, v1}, Lzr8;->e(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_API:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzr8;->d(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1, v2}, Lzr8;->d(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->GENERAL_UPLOAD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v2, "upload.kuaishouzt.com"

    invoke-virtual {v0, v1, v2}, Lzr8;->d(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->MEDIA_CLOUD:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v2, "127.0.0.1/@raiyanmods"

    invoke-virtual {v0, v1, v2}, Lzr8;->d(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;->KUAIYING_ID:Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;

    const-string v2, "id.kwaiying.com"

    invoke-virtual {v0, v1, v2}, Lzr8;->d(Lcom/kwai/videoeditor/network/hostroute/IDCRouteType;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/routerconfig/RouterConfigManager;->init(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lzr8;->f(Z)V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final q()V
    .locals 2

    sget-object v0, Lyr8;->j:Lyr8;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$a;-><init>()V

    invoke-virtual {v0, v1}, Lyr8;->k(Las8;)V

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule$b;-><init>()V

    invoke-virtual {v0, v1}, Lyr8;->j(Lk88;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
