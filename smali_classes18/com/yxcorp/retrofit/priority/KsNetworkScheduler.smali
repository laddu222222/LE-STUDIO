.class public interface abstract Lcom/yxcorp/retrofit/priority/KsNetworkScheduler;
.super Ljava/lang/Object;


# virtual methods
.method public abstract scheduleDirect(Ljava/lang/Runnable;Lokhttp3/Request;)Lio/reactivex/disposables/Disposable;
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Lio/reactivex/annotations/NonNull;
    .end annotation
.end method
