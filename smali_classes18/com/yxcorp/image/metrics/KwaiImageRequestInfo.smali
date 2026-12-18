.class public final Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;
.super Ljava/lang/Object;


# instance fields
.field public fetchEndTime:J

.field public fetchErrorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final fetchStartTime:J

.field public final imageContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isAnimated:Z

.field public networkInfo:Lcom/yxcorp/image/network/ImageHttpStatistics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final producers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public ratio:F

.field public requestSucceeded:Z

.field public final uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Landroid/net/Uri;)V
    .locals 0
    .param p1    # Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->imageContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    iput-object p2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->uri:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchStartTime:J

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchEndTime:J

    new-instance p1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-direct {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->networkInfo:Lcom/yxcorp/image/network/ImageHttpStatistics;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->producers:Ljava/util/ArrayList;

    const p1, 0x3c23d70a    # 0.01f

    iput p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->ratio:F

    return-void
.end method


# virtual methods
.method public final addProducer(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "producer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->producers:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getFetchCostMs()J
    .locals 5

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchEndTime:J

    iget-wide v2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchStartTime:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getFetchEndTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchEndTime:J

    return-wide v0
.end method

.method public final getFetchErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchErrorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getFetchStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchStartTime:J

    return-wide v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :catch_0
    :goto_1
    return-object v0
.end method

.method public final getImageContext()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->imageContext:Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    return-object v0
.end method

.method public final getNetworkInfo()Lcom/yxcorp/image/network/ImageHttpStatistics;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->networkInfo:Lcom/yxcorp/image/network/ImageHttpStatistics;

    return-object v0
.end method

.method public final getProducers()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->producers:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getRatio()F
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->ratio:F

    return v0
.end method

.method public final getRequestSucceeded()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->requestSucceeded:Z

    return v0
.end method

.method public final getSourceUri()Landroid/net/Uri;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->uri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final hasNetworkProducer()Z
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->producers:Ljava/util/ArrayList;

    const-string v1, "NetworkFetchProducer"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isAnimated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->isAnimated:Z

    return v0
.end method

.method public final setAnimated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->isAnimated:Z

    return-void
.end method

.method public final setFetchEndTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchEndTime:J

    return-void
.end method

.method public final setFetchErrorMessage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->fetchErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public final setNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)V
    .locals 1
    .param p1    # Lcom/yxcorp/image/network/ImageHttpStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->networkInfo:Lcom/yxcorp/image/network/ImageHttpStatistics;

    return-void
.end method

.method public final setRatio(F)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->ratio:F

    return-void
.end method

.method public final setRequestSucceeded(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->requestSucceeded:Z

    return-void
.end method
