.class public Lcom/yxcorp/image/network/NetworkFetchState;
.super Lw67;


# instance fields
.field public mBody:Lokhttp3/ResponseBody;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lw67;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    new-instance p1, Lcom/yxcorp/image/network/ImageHttpStatistics;

    invoke-direct {p1}, Lcom/yxcorp/image/network/ImageHttpStatistics;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/image/network/NetworkFetchState;->mStatistics:Lcom/yxcorp/image/network/ImageHttpStatistics;

    return-void
.end method
