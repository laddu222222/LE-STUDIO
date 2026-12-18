.class public final Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/b<",
        "TR;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final isBody:Z

.field public final isCompletable:Z

.field public final isFlowable:Z

.field public final isMaybe:Z

.field public final isResult:Z

.field public final isSingle:Z

.field public final responseType:Ljava/lang/reflect/Type;

.field public final scheduler:Lio/reactivex/Scheduler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Type;Lio/reactivex/Scheduler;ZZZZZZZ)V
    .locals 0
    .param p2    # Lio/reactivex/Scheduler;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    iput-object p2, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->scheduler:Lio/reactivex/Scheduler;

    iput-boolean p3, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isAsync:Z

    iput-boolean p4, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isResult:Z

    iput-boolean p5, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isBody:Z

    iput-boolean p6, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isFlowable:Z

    iput-boolean p7, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isSingle:Z

    iput-boolean p8, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isMaybe:Z

    iput-boolean p9, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isCompletable:Z

    return-void
.end method


# virtual methods
.method public adapt(Lretrofit2/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isAsync:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yxcorp/retrofit/rxjava2/CallEnqueueObservable;

    invoke-direct {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/CallEnqueueObservable;-><init>(Lretrofit2/a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable;

    iget-object v1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    invoke-direct {v0, p1, v1}, Lcom/yxcorp/retrofit/rxjava2/CallExecuteObservable;-><init>(Lretrofit2/a;Ljava/lang/reflect/Type;)V

    :goto_0
    iget-boolean v1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isResult:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/ResultObservable;

    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/rxjava2/ResultObservable;-><init>(Lio/reactivex/Observable;)V

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_1
    iget-boolean v1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isBody:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/BodyObservable;

    invoke-direct {v1, v0}, Lcom/yxcorp/retrofit/rxjava2/BodyObservable;-><init>(Lio/reactivex/Observable;)V

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->scheduler:Lio/reactivex/Scheduler;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lretrofit2/a;->request()Lokhttp3/Request;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/yxcorp/retrofit/rxjava2/ObservableExtKt;->subscribeOn(Lio/reactivex/Observable;Lio/reactivex/Scheduler;Lokhttp3/Request;)Lio/reactivex/Observable;

    move-result-object v0

    :cond_3
    iget-boolean p1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isFlowable:Z

    if-eqz p1, :cond_4

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->toFlowable(Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1

    :cond_4
    iget-boolean p1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isSingle:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lio/reactivex/Observable;->singleOrError()Lio/reactivex/Single;

    move-result-object p1

    return-object p1

    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isMaybe:Z

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lio/reactivex/Observable;->singleElement()Lio/reactivex/Maybe;

    move-result-object p1

    return-object p1

    :cond_6
    iget-boolean p1, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->isCompletable:Z

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Lio/reactivex/Observable;->ignoreElements()Lio/reactivex/Completable;

    move-result-object p1

    return-object p1

    :cond_7
    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->onAssembly(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public responseType()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/rxjava2/RxJava2CallAdapter;->responseType:Ljava/lang/reflect/Type;

    return-object v0
.end method
