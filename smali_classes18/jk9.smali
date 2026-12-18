.class public final synthetic Ljk9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk9;->a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

    iput-object p2, p0, Ljk9;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iput-object p3, p0, Ljk9;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ljk9;->a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

    iget-object v1, p0, Ljk9;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v2, p0, Ljk9;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->a(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;Ljava/lang/Throwable;)V

    return-void
.end method
