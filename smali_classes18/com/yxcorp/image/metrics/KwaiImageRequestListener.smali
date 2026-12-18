.class public final Lcom/yxcorp/image/metrics/KwaiImageRequestListener;
.super Ljava/lang/Object;

# interfaces
.implements Lifj;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_BITMAP_SIZE:Ljava/lang/String; = "bitmapSize"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final sFailedRatio:F

.field public static final sSuccessRatio:F


# instance fields
.field public final requestInfos:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->Companion:Lcom/yxcorp/image/metrics/KwaiImageRequestListener$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    invoke-interface {v0}, Lt9a;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCdnResourceDownloadSuccessRatio()F

    move-result v0

    sput v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sSuccessRatio:F

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCdnResourceDownloadFailedRatio()F

    move-result v0

    sput v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sFailedRatio:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getSFailedRatio$cp()F
    .locals 1

    sget v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sFailedRatio:F

    return v0
.end method

.method public static final synthetic access$getSSuccessRatio$cp()F
    .locals 1

    sget v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sSuccessRatio:F

    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final doLog(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-nez p1, :cond_0

    sget-object p1, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->TAG:Ljava/lang/String;

    const-string p2, "doLog: failed to get request info"

    invoke-static {p1, p2}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->getFetchErrorMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    move v0, v1

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setFetchErrorMessage(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->log(Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;Z)V

    return-void
.end method

.method public final getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public final getRequestInfos()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final log(Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;Z)V
    .locals 2

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCdnResourceReporter()Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->getSourceUri()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->getNetworkInfo()Lcom/yxcorp/image/network/ImageHttpStatistics;

    move-result-object v1

    iget-object v1, v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget v1, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sSuccessRatio:F

    goto :goto_0

    :cond_3
    sget v1, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->sFailedRatio:F

    :goto_0
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setRatio(F)V

    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setRequestSucceeded(Z)V

    invoke-interface {v0, p1}, Lcom/yxcorp/image/ImageConfig$CdnResourceReporter;->report(Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;)V

    return-void
.end method

.method public onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p4, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->updateExtraInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->updateExtraInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->addProducer(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    sget-object v0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onProducerStart: failed to get request info for requestId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " with producer "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRequestCancellation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->getErrorMessage(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->doLog(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p4, 0x1

    :goto_1
    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    instance-of v0, p2, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    if-eqz v0, :cond_3

    move-object p4, p2

    check-cast p4, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    :cond_3
    new-instance p2, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;-><init>(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Lcom/facebook/imagepipeline/request/ImageRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequest;->getImageDecodeOptions()Lci9;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    instance-of v0, p1, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;

    goto :goto_1

    :cond_1
    move-object p1, p3

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageDecodeOptions;->isHeifAnimatedImage()Z

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-nez p1, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->doLog(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public requiresExtraMap(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public final updateExtraInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "NetworkFetchProducer"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_2

    iget-object p2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;->restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-direct {p3}, Lcom/yxcorp/image/network/ImageHttpStatistics;-><init>()V

    :cond_1
    invoke-virtual {p2, p3}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setNetworkInfo(Lcom/yxcorp/image/network/ImageHttpStatistics;)V

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setFetchEndTime(J)V

    :goto_1
    iget-object p2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1, p4}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setFetchErrorMessage(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p4, "DecodeProducer"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/yxcorp/image/metrics/KwaiImageRequestListener;->requestInfos:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    if-eqz p3, :cond_7

    const-string p4, "bitmapSize"

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const/4 p2, 0x1

    :cond_7
    invoke-virtual {p1, p2}, Lcom/yxcorp/image/metrics/KwaiImageRequestInfo;->setAnimated(Z)V

    :cond_8
    :goto_2
    return-void
.end method
