.class public abstract Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public d:I

.field public e:J

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/applovin/mediation/MaxAdListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/app/AppStatusManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneAppOpen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    const-wide/16 v0, 0x1f40

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->e:J

    sget-object p2, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Lcpg;->d:Lcpg$a;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p2, p1, v0, v1, v0}, Lcpg$a;->b(Lcpg$a;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;ILjava/lang/Object;)Lcpg;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$activityListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$activityListener$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->h:Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$b;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->i:Lcom/applovin/mediation/MaxAdListener;

    new-instance p1, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen$a;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->j:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disposeColdStart scene: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->h:Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->j:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->u(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->e:J

    return-wide v0
.end method

.method public final d()Lcpg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    return-object v0
.end method

.method public final e()Lcom/applovin/mediation/MaxAdListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->i:Lcom/applovin/mediation/MaxAdListener;

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->c:J

    return-wide v0
.end method

.method public final i()V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->k:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getPid()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v0

    :goto_1
    if-nez v3, :cond_4

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v3}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object v0

    invoke-virtual {v0}, Lhpg;->a()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "AppOpen.init()"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->h:Lcom/kwai/videoeditor/activity/ActivityLifecycleCallbacksAdapter;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->j:Lcom/kwai/videoeditor/app/AppStatusManager$a;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    const-string v0, "init"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->p(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public abstract j(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "AppOpen\u672a\u521d\u59cb\u5316: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->f(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lepg;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->NO_INIT:Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    invoke-direct {p1, v0, v2}, Lepg;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;)V

    sget-object v0, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    invoke-virtual {v0, v2, p1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getStrategy()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdStrategy;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v0}, Lbpg$a;->a(Lbpg;Ljava/util/Map;ILjava/lang/Object;)Lhpg;

    move-result-object p1

    invoke-virtual {p1}, Lhpg;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "strategy.enable is false: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhpg;->b()Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/oversea/strategy/OverseaAdReason;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->f(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Ldpg;->a:Ldpg;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    invoke-virtual {v0, v2, p1}, Ldpg;->n(Lcpg;Lhpg;)V

    return v1

    :cond_1
    return v2
.end method

.method public abstract l()Z
.end method

.method public abstract m()Z
.end method

.method public final n()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public abstract o()V
.end method

.method public final p(Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v4, "appOpenAd is ready"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->q()V

    sget-object v0, Ldpg;->a:Ldpg;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    invoke-virtual {v0, v1}, Ldpg;->i(Lcpg;)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u9884\u52a0\u8f7d\u5f00\u5c4f\u5e7f\u544a("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->o()V

    return-void
.end method

.method public final q()V
    .locals 4

    sget-object v0, Lcpg;->d:Lcpg$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcpg$a;->b(Lcpg$a;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/util/Map;ILjava/lang/Object;)Lcpg;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->g:Lcpg;

    return-void
.end method

.method public final r(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    return-void
.end method

.method public abstract s()V
.end method

.method public final t(I)V
    .locals 9

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->e:J

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c55\u793a\u5f00\u5c4f\u5e7f\u544a("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showAdIfReady"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->s()V

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->a:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "\u5c55\u793a\u5f00\u5c4f\u5e7f\u544a"

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpen;->p(Ljava/lang/String;)V

    return-void
.end method
