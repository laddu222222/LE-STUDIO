.class public final synthetic Lhk9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

.field public final synthetic b:Lcom/facebook/imagepipeline/producers/ProducerContext;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk9;->a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

    iput-object p2, p0, Lhk9;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lhk9;->a:Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;

    iget-object v1, p0, Lhk9;->b:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-static {v0, v1}, Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;->b(Lcom/yxcorp/image/metrics/ImageMetricsCollectorWithoutDraweeView;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void
.end method
