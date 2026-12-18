.class public final Lzlc/season/rxdownload3/core/RealMission;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Lnnl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public final d:Lio/reactivex/processors/FlowableProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/processors/FlowableProcessor<",
            "Lnnl;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/disposables/Disposable;

.field public f:Lgf5;

.field public g:Lio/reactivex/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:J

.field public j:Landroid/app/NotificationManager;

.field public k:Lp6g;

.field public final l:Z

.field public m:Lbs4;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbw6;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljee;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/util/concurrent/Semaphore;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljee;Ljava/util/concurrent/Semaphore;ZZ)V
    .locals 8
    .param p1    # Ljee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/Semaphore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "actual"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "semaphore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    iput-object p2, p0, Lzlc/season/rxdownload3/core/RealMission;->p:Ljava/util/concurrent/Semaphore;

    iput-boolean p3, p0, Lzlc/season/rxdownload3/core/RealMission;->q:Z

    new-instance p1, Lk5g;

    new-instance p2, Lnnl;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lnnl;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Lk5g;-><init>(Lnnl;)V

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->b:Lnnl;

    invoke-static {}, Lio/reactivex/processors/BehaviorProcessor;->create()Lio/reactivex/processors/BehaviorProcessor;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/processors/FlowableProcessor;->toSerialized()Lio/reactivex/processors/FlowableProcessor;

    move-result-object p1

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->d:Lio/reactivex/processors/FlowableProcessor;

    sget-object p1, Lie5;->r:Lie5;

    invoke-virtual {p1}, Lie5;->g()Z

    move-result p2

    iput-boolean p2, p0, Lzlc/season/rxdownload3/core/RealMission;->h:Z

    invoke-virtual {p1}, Lie5;->n()J

    move-result-wide p2

    iput-wide p2, p0, Lzlc/season/rxdownload3/core/RealMission;->i:J

    invoke-virtual {p1}, Lie5;->f()Z

    move-result p1

    iput-boolean p1, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->n:Ljava/util/List;

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->E()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljee;Ljava/util/concurrent/Semaphore;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lzlc/season/rxdownload3/core/RealMission;-><init>(Ljee;Ljava/util/concurrent/Semaphore;ZZ)V

    return-void
.end method

.method public static final synthetic a(Lzlc/season/rxdownload3/core/RealMission;)Z
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->s()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b(Lzlc/season/rxdownload3/core/RealMission;)Lio/reactivex/Flowable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->u()Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->v()V

    return-void
.end method

.method public static final synthetic d(Lzlc/season/rxdownload3/core/RealMission;)Lio/reactivex/Flowable;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->w()Lio/reactivex/Flowable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lzlc/season/rxdownload3/core/RealMission;)Z
    .locals 0

    iget-boolean p0, p0, Lzlc/season/rxdownload3/core/RealMission;->q:Z

    return p0
.end method

.method public static final synthetic f(Lzlc/season/rxdownload3/core/RealMission;)Z
    .locals 0

    iget-boolean p0, p0, Lzlc/season/rxdownload3/core/RealMission;->h:Z

    return p0
.end method

.method public static final synthetic g(Lzlc/season/rxdownload3/core/RealMission;)Lp6g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzlc/season/rxdownload3/core/RealMission;->k:Lp6g;

    if-nez p0, :cond_0

    const-string v0, "notificationFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic h(Lzlc/season/rxdownload3/core/RealMission;)Landroid/app/NotificationManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzlc/season/rxdownload3/core/RealMission;->j:Landroid/app/NotificationManager;

    if-nez p0, :cond_0

    const-string v0, "notificationManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static final synthetic i(Lzlc/season/rxdownload3/core/RealMission;)Ljava/util/concurrent/Semaphore;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lzlc/season/rxdownload3/core/RealMission;->p:Ljava/util/concurrent/Semaphore;

    return-object p0
.end method

.method public static final synthetic j(Lzlc/season/rxdownload3/core/RealMission;)Z
    .locals 0

    iget-boolean p0, p0, Lzlc/season/rxdownload3/core/RealMission;->c:Z

    return p0
.end method

.method public static final synthetic k(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->F()V

    return-void
.end method

.method public static final synthetic l(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->G()V

    return-void
.end method

.method public static final synthetic m(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->H()V

    return-void
.end method

.method public static final synthetic n(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->I()V

    return-void
.end method

.method public static final synthetic o(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->J()V

    return-void
.end method

.method public static final synthetic p(Lzlc/season/rxdownload3/core/RealMission;)V
    .locals 0

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->K()V

    return-void
.end method

.method public static final synthetic q(Lzlc/season/rxdownload3/core/RealMission;Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final synthetic r(Lzlc/season/rxdownload3/core/RealMission;Z)V
    .locals 0

    iput-boolean p1, p0, Lzlc/season/rxdownload3/core/RealMission;->c:Z

    return-void
.end method


# virtual methods
.method public final A()Ljee;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    return-object v0
.end method

.method public final B()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->d:Lio/reactivex/processors/FlowableProcessor;

    const-string v1, "processor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final C()Lnnl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->b:Lnnl;

    return-object v0
.end method

.method public final D()J
    .locals 2

    iget-wide v0, p0, Lzlc/season/rxdownload3/core/RealMission;->a:J

    return-wide v0
.end method

.method public final E()V
    .locals 2

    new-instance v0, Lzlc/season/rxdownload3/core/RealMission$h;

    invoke-direct {v0, p0}, Lzlc/season/rxdownload3/core/RealMission$h;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-static {v0}, Lio/reactivex/Maybe;->create(Lio/reactivex/MaybeOnSubscribe;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object v0

    sget-object v1, Lzlc/season/rxdownload3/core/RealMission$i;->a:Lzlc/season/rxdownload3/core/RealMission$i;

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$j;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$j;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final F()V
    .locals 4

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->h()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RealMission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "it.newInstance()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lbw6;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbw6;

    invoke-interface {v1, p0}, Lbw6;->a(Lzlc/season/rxdownload3/core/RealMission;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 2

    iget-boolean v0, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    const-string v1, "dbActor"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p0}, Lbs4;->c(Lzlc/season/rxdownload3/core/RealMission;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0, p0}, Lbs4;->a(Lzlc/season/rxdownload3/core/RealMission;)V

    :cond_2
    return-void
.end method

.method public final H()V
    .locals 5

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->d:Lio/reactivex/processors/FlowableProcessor;

    iget-wide v1, p0, Lzlc/season/rxdownload3/core/RealMission;->i:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Flowable;->sample(JLjava/util/concurrent/TimeUnit;Z)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$k;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$k;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final I()V
    .locals 2

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->z()Lgf5;

    move-result-object v0

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->f:Lgf5;

    iget-boolean v1, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgf5;->c()V

    :cond_0
    return-void
.end method

.method public final J()V
    .locals 3

    iget-boolean v0, p0, Lzlc/season/rxdownload3/core/RealMission;->h:Z

    if-eqz v0, :cond_2

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->b()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    const-string v2, "notification"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Lzlc/season/rxdownload3/core/RealMission;->j:Landroid/app/NotificationManager;

    invoke-virtual {v0}, Lie5;->m()Lp6g;

    move-result-object v0

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->k:Lp6g;

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-eqz v0, :cond_3

    sget-object v0, Lie5;->r:Lie5;

    invoke-virtual {v0}, Lie5;->d()Lbs4;

    move-result-object v0

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    :cond_3
    return-void
.end method

.method public final K()V
    .locals 3

    iget-boolean v0, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    const-string v1, "dbActor"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0, p0}, Lbs4;->c(Lzlc/season/rxdownload3/core/RealMission;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v0, p0}, Lbs4;->d(Lzlc/season/rxdownload3/core/RealMission;)V

    :cond_2
    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->e:Lio/reactivex/disposables/Disposable;

    if-nez v0, :cond_4

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->g:Lio/reactivex/Flowable;

    if-nez v0, :cond_3

    const-string v1, "downloadFlowable"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$realStart$1;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$realStart$1;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    new-instance v2, Lc2j;

    invoke-direct {v2, v1}, Lc2j;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->e:Lio/reactivex/disposables/Disposable;

    :cond_4
    return-void
.end method

.method public final L()V
    .locals 1

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->e:Lio/reactivex/disposables/Disposable;

    invoke-static {v0}, Lu2p;->a(Lio/reactivex/disposables/Disposable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->e:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final M(Lnnl;)V
    .locals 1
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->b:Lnnl;

    return-void
.end method

.method public final N(J)V
    .locals 0

    iput-wide p1, p0, Lzlc/season/rxdownload3/core/RealMission;->a:J

    return-void
.end method

.method public final O(Lretrofit2/l;)V
    .locals 3
    .param p1    # Lretrofit2/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lie5;->r:Lie5;

    invoke-virtual {v1}, Lie5;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defaultSavePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v1}, Ljee;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Ljee;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v2}, Ljee;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, Lfl8;->e(Ljava/lang/String;Ljava/lang/String;Lretrofit2/l;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljee;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-static {p1}, Lfl8;->g(Lretrofit2/l;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljee;->f(Ljava/lang/Boolean;)V

    invoke-static {p1}, Lfl8;->c(Lretrofit2/l;)J

    move-result-wide v0

    iput-wide v0, p0, Lzlc/season/rxdownload3/core/RealMission;->a:J

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->z()Lgf5;

    move-result-object p1

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->f:Lgf5;

    iget-boolean p1, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    if-nez p1, :cond_2

    const-string v0, "dbActor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1, p0}, Lbs4;->e(Lzlc/season/rxdownload3/core/RealMission;)V

    :cond_3
    return-void
.end method

.method public final P()Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzlc/season/rxdownload3/core/RealMission$l;

    invoke-direct {v0, p0}, Lzlc/season/rxdownload3/core/RealMission$l;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-static {v0}, Lio/reactivex/Maybe;->create(Lio/reactivex/MaybeOnSubscribe;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object v0

    const-string v1, "Maybe.create<Any> {\n    \u2026.subscribeOn(newThread())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Q()Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzlc/season/rxdownload3/core/RealMission$m;

    invoke-direct {v0, p0}, Lzlc/season/rxdownload3/core/RealMission$m;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-static {v0}, Lio/reactivex/Maybe;->create(Lio/reactivex/MaybeOnSubscribe;)Lio/reactivex/Maybe;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object v0

    const-string v1, "Maybe.create<Any> {\n    \u2026.subscribeOn(newThread())"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lzlc/season/rxdownload3/core/RealMission;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    return v2

    :cond_2
    if-eqz p1, :cond_4

    check-cast p1, Lzlc/season/rxdownload3/core/RealMission;

    iget-object v1, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    iget-object p1, p1, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type zlc.season.rxdownload3.core.RealMission"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->hashCode()I

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->b:Lnnl;

    instance-of v1, v0, Lzaq;

    if-nez v1, :cond_1

    instance-of v0, v0, Lnf5;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final t()Lio/reactivex/Maybe;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Maybe<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lgk8;->b:Lgk8;

    invoke-virtual {v0, p0}, Lgk8;->a(Lzlc/season/rxdownload3/core/RealMission;)Lio/reactivex/Maybe;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lu2p;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Maybe;->just(Ljava/lang/Object;)Lio/reactivex/Maybe;

    move-result-object v0

    const-string v1, "Maybe.just(ANY)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final u()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "Lnnl;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lzlc/season/rxdownload3/core/RealMission;->t()Lio/reactivex/Maybe;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$a;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$a;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Maybe;->flatMapPublisher(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "check().flatMapPublisher { download() }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v()V
    .locals 2

    invoke-static {}, Lu2p;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/Flowable;->just(Ljava/lang/Object;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$b;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$b;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$c;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$c;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$d;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$d;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$e;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$e;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$f;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$f;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doOnCancel(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lzlc/season/rxdownload3/core/RealMission$g;

    invoke-direct {v1, p0}, Lzlc/season/rxdownload3/core/RealMission$g;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->doFinally(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Flowable.just(ANY)\n     \u2026      }\n                }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->g:Lio/reactivex/Flowable;

    return-void
.end method

.method public final w()Lio/reactivex/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Flowable<",
            "+",
            "Lnnl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->f:Lgf5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgf5;->a()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal download type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Flowable;->error(Ljava/lang/Throwable;)Lio/reactivex/Flowable;

    move-result-object v0

    const-string v1, "Flowable.error(IllegalSt\u2026\"Illegal download type\"))"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final x(Lnnl;)V
    .locals 1
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->b:Lnnl;

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->d:Lio/reactivex/processors/FlowableProcessor;

    invoke-interface {v0, p1}, Lorg/reactivestreams/Subscriber;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzlc/season/rxdownload3/core/RealMission;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lzlc/season/rxdownload3/core/RealMission;->m:Lbs4;

    if-nez p1, :cond_0

    const-string v0, "dbActor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1, p0}, Lbs4;->b(Lzlc/season/rxdownload3/core/RealMission;)V

    :cond_1
    return-void
.end method

.method public final y(Lnnl;)V
    .locals 1
    .param p1    # Lnnl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lzlc/season/rxdownload3/core/RealMission;->x(Lnnl;)V

    return-void
.end method

.method public final z()Lgf5;
    .locals 2

    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lvwi;

    invoke-direct {v0, p0}, Lvwi;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lzlc/season/rxdownload3/core/RealMission;->o:Ljee;

    invoke-virtual {v0}, Ljee;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lm5g;

    invoke-direct {v0, p0}, Lm5g;-><init>(Lzlc/season/rxdownload3/core/RealMission;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
