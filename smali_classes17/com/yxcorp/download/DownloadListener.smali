.class public abstract Lcom/yxcorp/download/DownloadListener;
.super Ljava/lang/Object;


# instance fields
.field public isLifecycleListener:Z

.field public mTaskId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract canceled(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract completed(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract connected(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;ZJJ)V
.end method

.method public abstract error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
.end method

.method public isLifecycleListener()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/download/DownloadListener;->isLifecycleListener:Z

    return v0
.end method

.method public abstract lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public onHodorCdnReport(Lcom/yxcorp/download/DownloadTask;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0

    return-void
.end method

.method public onLiulishuoCdnReport(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;I)V
    .locals 0

    return-void
.end method

.method public abstract paused(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public abstract pending(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public abstract progress(Lcom/yxcorp/download/DownloadTask;JJ)V
.end method

.method public final releaseOnDestroy(Lauj;)Lcom/yxcorp/download/DownloadListener;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final releaseOnDestroy(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Lcom/yxcorp/download/DownloadListener;
    .locals 2

    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/download/DownloadListener$1;

    invoke-direct {v1, p0}, Lcom/yxcorp/download/DownloadListener$1;-><init>(Lcom/yxcorp/download/DownloadListener;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/ActivityEvent;

    invoke-static {p1, v1}, Lcom/trello/rxlifecycle3/b;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lcjc;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public abstract resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/download/DownloadListener;->mTaskId:I

    return-void
.end method

.method public setLifecycleListener(Z)Lcom/yxcorp/download/DownloadListener;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/download/DownloadListener;->isLifecycleListener:Z

    return-object p0
.end method

.method public abstract started(Lcom/yxcorp/download/DownloadTask;)V
.end method

.method public abstract warn(Lcom/yxcorp/download/DownloadTask;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method
