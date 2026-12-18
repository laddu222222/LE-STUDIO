.class public final Lrna;
.super Lpt1;


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "KSSecInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lrna;->c:Ljava/lang/String;

    const-string v0, "67a1c881-1b4b-45bd-a756-3617fd0e6fbb"

    iput-object v0, p0, Lrna;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic n()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lrna;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic o(Lrna;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrna;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final q()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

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

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    invoke-virtual {p0, p1}, Lrna;->p(Landroid/app/Application;)V

    return-void
.end method

.method public final p(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->INSTANCE:Lcom/kwai/videoeditor/defenseX/KYDefenseX;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/defenseX/KYDefenseX;->getVmPluginEnable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lrna;->c:Ljava/lang/String;

    const-string v0, "KYDefenseX.vmPluginEnable == false"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->builder()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object v0

    iget-object v1, p0, Lrna;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appkey(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->context(Landroid/content/Context;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->did(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/r;->a:Lcom/kwai/videoeditor/support/init/module/r;

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->didProxy(Lcom/kuaishou/security/xgs/logic/base/SecKXGSDidProxy;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Y()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->userId(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getKanasProductName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appKPN(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    const-string v0, "747162"

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->appVer(Ljava/lang/String;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;->LOCAL:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->launchMode(Lcom/kuaishou/security/xgs/logic/base/KXGSContext$LaunchMode;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    new-instance v0, Lrna$a;

    invoke-direct {v0, p0}, Lrna$a;-><init>(Lrna;)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;->initCallback(Lcom/kuaishou/security/xgs/export/IKXGSCallback;)Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/security/xgs/export/KSSecApi;->initialize(Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams$Builder;)I

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
