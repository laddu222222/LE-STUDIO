.class public final Lcom/kwai/modules/arch/data/respository/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/arch/data/respository/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/modules/arch/data/respository/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CountDownLatch;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/arch/data/respository/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/arch/data/respository/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/h;->f:Lcom/kwai/modules/arch/data/respository/h$a;

    return-void
.end method

.method public constructor <init>(Lio/reactivex/Observable;Lio/reactivex/Observable;)V
    .locals 1
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "TT;>;",
            "Lio/reactivex/Observable<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "cacheObservable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "netObservable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->a:Lio/reactivex/Observable;

    iput-object p2, p0, Lcom/kwai/modules/arch/data/respository/h;->b:Lio/reactivex/Observable;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-string p2, "create<T>()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/h;->j(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/h;->l(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/modules/arch/data/respository/h;->i(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/h;->g(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/modules/arch/data/respository/h;->h(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final g(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method

.method public static final h(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfwc;->b:Lfwc$a;

    const-string v1, "cacheObservable error : "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ObservableMerger"

    invoke-virtual {v0, v3, v1, v2}, Lfwc$a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final i(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    return-void
.end method

.method public static final j(Lcom/kwai/modules/arch/data/respository/h;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfwc;->b:Lfwc$a;

    const-string v1, "netObservable error : "

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ObservableMerger"

    invoke-virtual {v0, v3, v1, v2}, Lfwc$a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, p1}, Lio/reactivex/subjects/PublishSubject;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/modules/arch/data/respository/h;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0}, Lio/reactivex/subjects/PublishSubject;->onComplete()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final l(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/modules/arch/data/respository/h;->f()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->a:Lio/reactivex/Observable;

    new-instance v1, Labg;

    invoke-direct {v1, p0}, Labg;-><init>(Lcom/kwai/modules/arch/data/respository/h;)V

    new-instance v2, Lzag;

    invoke-direct {v2, p0}, Lzag;-><init>(Lcom/kwai/modules/arch/data/respository/h;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/modules/arch/data/respository/h;->b:Lio/reactivex/Observable;

    new-instance v2, Lbbg;

    invoke-direct {v2, p0, v0}, Lbbg;-><init>(Lcom/kwai/modules/arch/data/respository/h;Lio/reactivex/disposables/Disposable;)V

    new-instance v0, Lyag;

    invoke-direct {v0, p0}, Lyag;-><init>(Lcom/kwai/modules/arch/data/respository/h;)V

    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final k()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/arch/data/respository/h;->c:Lio/reactivex/subjects/PublishSubject;

    new-instance v1, Lxag;

    invoke-direct {v1, p0}, Lxag;-><init>(Lcom/kwai/modules/arch/data/respository/h;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "publisher.doOnSubscribe \u2026  subscribeActual()\n    }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
