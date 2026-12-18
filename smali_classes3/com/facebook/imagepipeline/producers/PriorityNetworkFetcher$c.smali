.class public Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;
.super Lw67;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<FETCH_STATE:",
        "Lw67;",
        ">",
        "Lw67;"
    }
.end annotation


# instance fields
.field public a:Lw67;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TFETCH_STATE;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Lcom/facebook/imagepipeline/producers/s$a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:J

.field public h:I

.field public i:I

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;JIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;",
            "Lcom/facebook/imagepipeline/producers/ProducerContext;",
            "TFETCH_STATE;JIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lw67;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->h:I

    iput p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->i:I

    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->k:Z

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->a:Lw67;

    iput-wide p4, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->b:J

    iput p6, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->c:I

    iput p7, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->d:I

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getPriority()Lcom/facebook/imagepipeline/common/Priority;

    move-result-object p2

    sget-object p3, Lcom/facebook/imagepipeline/common/Priority;->HIGH:Lcom/facebook/imagepipeline/common/Priority;

    if-ne p2, p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->j:Z

    iput p8, p0, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;JIIILcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher$c;-><init>(Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;Lw67;JIII)V

    return-void
.end method
