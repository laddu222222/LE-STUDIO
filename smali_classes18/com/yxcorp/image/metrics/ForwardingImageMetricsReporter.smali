.class public Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;


# annotations
.annotation build Lcom/facebook/infer/annotation/ThreadSafe;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "ForwardingImageMetricsReporter"


# instance fields
.field public mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, Lcom/yxcorp/image/metrics/ImageMetricsDefaultReporter;->getInstance()Lcom/yxcorp/image/metrics/ImageMetricsDefaultReporter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->addReporter(Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;)V

    return-void
.end method


# virtual methods
.method public addReporter(Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public report(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/image/metrics/ForwardingImageMetricsReporter;->mReporters:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1}, Lcom/yxcorp/image/ImageConfig$ImageMetricsReporter;->report(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    const-string p1, "ForwardingImageMetricsReporter"

    const-string v0, "exception happened when get reporter"

    invoke-static {p1, v0}, Lcom/yxcorp/image/common/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
