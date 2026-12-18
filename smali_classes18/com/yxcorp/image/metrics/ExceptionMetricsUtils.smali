.class public Lcom/yxcorp/image/metrics/ExceptionMetricsUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static fillCallerCtxInfoToExceptionMetrics(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Lcom/yxcorp/image/metrics/ExceptionMetrics;)V
    .locals 2
    .param p0    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/image/metrics/ExceptionMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizFt:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizFt:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->getBizExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizExtra:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mBizType:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    iput-object v0, v1, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mBizType:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->mImageSource:Lcom/yxcorp/image/callercontext/ImageSource;

    if-eqz p0, :cond_3

    iget-object p1, p1, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mBsInfo:Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;

    invoke-virtual {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/yxcorp/image/metrics/ExceptionMetrics$BsInfo;->mImageSource:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public static fillEventType(Lcom/yxcorp/image/metrics/ExceptionMetrics;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mEvent:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    return-void
.end method

.method public static fillExceptionDistance(Lcom/yxcorp/image/metrics/ExceptionMetrics;DD)V
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mDistance:Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;->x:D

    iput-wide p3, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics$Distance;->y:D

    return-void
.end method

.method public static fillExceptionStacks(Lcom/yxcorp/image/metrics/ExceptionMetrics;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/image/metrics/ExceptionMetrics;->mExceptionStacks:Ljava/lang/String;

    return-void
.end method
