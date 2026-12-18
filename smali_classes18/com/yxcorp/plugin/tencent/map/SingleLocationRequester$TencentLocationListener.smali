.class public Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;
.super Lcom/yxcorp/plugin/tencent/map/BaseLocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TencentLocationListener"
.end annotation


# instance fields
.field public isTimeOutRetry:Z

.field public mEmitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mRetryNum:I

.field public mStartRetryTime:J

.field public final synthetic this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;Lio/reactivex/ObservableEmitter;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-direct {p0}, Lcom/yxcorp/plugin/tencent/map/BaseLocationListener;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mRetryNum:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mStartRetryTime:J

    iput-object p2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mEmitter:Lio/reactivex/ObservableEmitter;

    iput-boolean p3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->isTimeOutRetry:Z

    return-void
.end method


# virtual methods
.method public final isRetryTimeout(J)Z
    .locals 2

    iget v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mRetryNum:I

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0xc

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    cmp-long p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onLocateFailed(ILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - tencent onLocateFailed -"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mEmitter:Lio/reactivex/ObservableEmitter;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "slr - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | msg:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->interruptRequest()V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$400(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1, p2}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateFailed(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->sendEvent(I)V

    return-void
.end method

.method public onLocateStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - tencent onLocateStatusUpdate -"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$400(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateStatusUpdate(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onLocateSuccess(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 2

    sget-object v0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    const-string v1, "slr - tencent onLocateSuccess -"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mEmitter:Lio/reactivex/ObservableEmitter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mEmitter:Lio/reactivex/ObservableEmitter;

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-virtual {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->interruptRequest()V

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$400(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationNotifier;

    move-result-object v0

    const-string v1, "tencent"

    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/plugin/tencent/map/LocationNotifier;->onLocateSuccess(Ljava/lang/String;Lcom/tencent/map/geolocation/TencentLocation;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->sendEvent(I)V

    return-void
.end method

.method public final sendEvent(I)V
    .locals 11

    iget-boolean v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->isTimeOutRetry:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v0}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$500(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mStartRetryTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->isRetryTimeout(J)Z

    move-result v2

    iget-object v3, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v3}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$500(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;

    move-result-object v4

    iget v7, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mRetryNum:I

    const-string v5, "tencent"

    move v6, p1

    move-wide v8, v0

    move v10, v2

    invoke-interface/range {v4 .. v10}, Lcom/yxcorp/plugin/tencent/map/LocationEventCallback;->onRetryLocFinished(Ljava/lang/String;IIJZ)V

    sget-object v3, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "slr - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->this$0:Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;

    invoke-static {v5}, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;->access$200(Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - time out retry "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    if-ne p1, v5, :cond_0

    const-string p1, "succeed"

    goto :goto_0

    :cond_0
    const-string p1, "failed"

    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " | retryNum="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mRetryNum:I

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " | retryCost="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " | isTimeOutAgain = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setRetryNum(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/plugin/tencent/map/SingleLocationRequester$TencentLocationListener;->mRetryNum:I

    return-void
.end method
