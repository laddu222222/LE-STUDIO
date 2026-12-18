.class public final Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "ABTestInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->t(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V

    return-void
.end method

.method public static synthetic p()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->w()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final t(Ltm2;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;)V
    .locals 2

    const-string p1, "listener"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v0, Lnx0;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnx0;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnx0;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$1;-><init>(Ltm2;)V

    new-instance v1, Lv;

    invoke-direct {v1, v0}, Lv;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$getApiService$1$2;-><init>(Ltm2;)V

    new-instance p0, Lt;

    invoke-direct {p0, v0}, Lt;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AzerothInitModule;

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
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object p1

    invoke-static {}, Lcom/yxcorp/experiment/ABTestInitParams;->builder()Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->passportSTListener(Lcom/yxcorp/experiment/ABServiceTokenListener;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->userId(Ljava/lang/String;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule;->s()Lcom/yxcorp/experiment/network/ABApiService;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->apiService(Lcom/yxcorp/experiment/network/ABApiService;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/a;->a:Lcom/kwai/videoeditor/support/init/module/a;

    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->isInSubsidiaryMode(Lj5m;)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->enableSendRequestOnLaunchFinish(Z)Lcom/yxcorp/experiment/ABTestInitParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTestInitParams$Builder;->build()Lcom/yxcorp/experiment/ABTestInitParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/ABTest;->init(Lcom/yxcorp/experiment/ABTestInitParams;)Lcom/yxcorp/experiment/ABTest;

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/ABTest;->addABLogger(Lcom/yxcorp/experiment/logger/ABLogger;)Lcom/yxcorp/experiment/ABTest;

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/experiment/ABTest;->onApplicationCreate(Ljava/lang/Boolean;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->R()Lio/reactivex/subjects/Subject;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$onApplicationCreate$3;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ABTestInitModule$onApplicationCreate$3;

    new-instance v1, Lu;

    invoke-direct {v1, v0}, Lu;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x4a

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5BQlRlc3RJbml0TW9kdWxl"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public m()V
    .locals 1

    invoke-super {p0}, Lpt1;->m()V

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/experiment/ABTest;->onLaunchFinish()V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()Lcom/yxcorp/experiment/network/ABApiService;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/b;->a:Lcom/kwai/videoeditor/support/init/module/b;

    return-object v0
.end method
