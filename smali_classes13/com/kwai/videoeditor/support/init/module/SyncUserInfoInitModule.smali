.class public final Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "SyncUserInfoInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->t()V

    return-void
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;->r()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public final r()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$1;-><init>(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V

    new-instance v2, Lx7m;

    invoke-direct {v2, v1}, Lx7m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5TeW5jVXNlckluZm9Jbml0TW9kdWxl"

    const/16 v4, 0x2b

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$initListener$2;-><init>(Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->s(Lmy0;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()V
    .locals 4

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/FavoriteProxyApi;->loginInSyncData()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$syncUserInfo$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$syncUserInfo$1;

    new-instance v2, Ly7m;

    invoke-direct {v2, v1}, Ly7m;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$syncUserInfo$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/SyncUserInfoInitModule$syncUserInfo$2;

    new-instance v3, Lw7m;

    invoke-direct {v3, v1}, Lw7m;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method
