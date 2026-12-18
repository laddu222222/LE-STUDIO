.class public final Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;
.super Lcom/yxcorp/retrofit/rxjava2/KsAbstractObservableWithUpstream;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;,
        Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/retrofit/rxjava2/KsAbstractObservableWithUpstream<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final request:Lokhttp3/Request;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final scheduler:Lio/reactivex/Scheduler;


# direct methods
.method public constructor <init>(Lio/reactivex/ObservableSource;Lio/reactivex/Scheduler;Lokhttp3/Request;)V
    .locals 0
    .param p3    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableSource<",
            "TT;>;",
            "Lio/reactivex/Scheduler;",
            "Lokhttp3/Request;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsAbstractObservableWithUpstream;-><init>(Lio/reactivex/ObservableSource;)V

    iput-object p2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->scheduler:Lio/reactivex/Scheduler;

    iput-object p3, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->request:Lokhttp3/Request;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lio/reactivex/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;

    invoke-direct {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;-><init>(Lio/reactivex/Observer;)V

    invoke-interface {p1, v0}, Lio/reactivex/Observer;->onSubscribe(Lio/reactivex/disposables/Disposable;)V

    iget-object p1, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->scheduler:Lio/reactivex/Scheduler;

    instance-of v1, p1, Lcom/yxcorp/retrofit/priority/KsNetworkScheduler;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/yxcorp/retrofit/priority/KsNetworkScheduler;

    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;-><init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V

    iget-object v2, p0, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;->request:Lokhttp3/Request;

    invoke-interface {p1, v1, v2}, Lcom/yxcorp/retrofit/priority/KsNetworkScheduler;->scheduleDirect(Ljava/lang/Runnable;Lokhttp3/Request;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;

    invoke-direct {v1, p0, v0}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeTask;-><init>(Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn;Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/rxjava2/KsObservableSubscribeOn$SubscribeOnObserver;->setDisposable(Lio/reactivex/disposables/Disposable;)V

    :goto_0
    return-void
.end method
