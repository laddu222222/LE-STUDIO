.class public Lcom/facebook/imagepipeline/producers/h$c;
.super Lw67;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J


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

    return-void
.end method

.method public static synthetic a(Lcom/facebook/imagepipeline/producers/h$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/h$c;->a:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/facebook/imagepipeline/producers/h$c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/h$c;->a:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/facebook/imagepipeline/producers/h$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/h$c;->b:J

    return-wide v0
.end method

.method public static synthetic d(Lcom/facebook/imagepipeline/producers/h$c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/h$c;->b:J

    return-wide p1
.end method

.method public static synthetic e(Lcom/facebook/imagepipeline/producers/h$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/h$c;->c:J

    return-wide v0
.end method

.method public static synthetic f(Lcom/facebook/imagepipeline/producers/h$c;J)J
    .locals 0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/h$c;->c:J

    return-wide p1
.end method
