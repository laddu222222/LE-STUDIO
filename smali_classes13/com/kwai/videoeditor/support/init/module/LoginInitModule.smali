.class public final Lcom/kwai/videoeditor/support/init/module/LoginInitModule;
.super Lpt1;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoginInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoginInitModule.kt\ncom/kwai/videoeditor/support/init/module/LoginInitModule\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,144:1\n46#2,4:145\n*S KotlinDebug\n*F\n+ 1 LoginInitModule.kt\ncom/kwai/videoeditor/support/init/module/LoginInitModule\n*L\n125#1:145,4\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "LoginInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->t()V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;Lxg4;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->y(Lxg4;)V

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

.method public static final w(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public f()Z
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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$b;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$b;-><init>()V

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getDeviceId(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$1;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$1;-><init>()V

    new-instance v5, Lbr;

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lyq1;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyq1;

    invoke-direct {v5, v1}, Lbr;-><init>(Lyq1;)V

    move-object v1, v0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/account/KYAccountManager;->a0(Landroid/app/Application;Ljava/lang/String;Lx3q;Lar;Lixc;)V

    sget-object v1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vip/VipWrapper;->h()V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->R()Lio/reactivex/subjects/Subject;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$2;

    new-instance v3, Lezc;

    invoke-direct {v3, v2}, Lezc;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5Mb2dpbkluaXRNb2R1bGU="

    const/16 v5, 0x52

    invoke-virtual {v2, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;-><init>(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;Landroid/app/Application;)V

    new-instance p1, Lbzc;

    invoke-direct {p1, v3}, Lbzc;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x5d

    invoke-virtual {v2, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$4;

    new-instance v3, Ldzc;

    invoke-direct {v3, v1}, Ldzc;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x69

    invoke-virtual {v2, v4, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->V()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$5;

    new-instance v3, Lczc;

    invoke-direct {v3, v1}, Lczc;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x6c

    invoke-virtual {v2, v4, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->d()V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->y(Lxg4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->t()V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$a;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$a;-><init>(Ld44$a;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$getPrivacySwitch$2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$getPrivacySwitch$2;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    return-void
.end method

.method public final y(Lxg4;)V
    .locals 8

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lxg4;->C()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "V_P_T"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "V_P_I"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
