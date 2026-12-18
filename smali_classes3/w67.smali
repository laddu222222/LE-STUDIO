.class public Lw67;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->LOCAL:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final mConsumer:Lcom/facebook/imagepipeline/producers/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

.field public mLastIntermediateResultTimeMs:J

.field public mOnNewResultStatusFlags:I

.field public mResponseBytesRange:Lwj2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw67;->mConsumer:Lcom/facebook/imagepipeline/producers/Consumer;

    iput-object p2, p0, Lw67;->mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lw67;->mLastIntermediateResultTimeMs:J

    return-void
.end method


# virtual methods
.method public getConsumer()Lcom/facebook/imagepipeline/producers/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/imagepipeline/producers/Consumer<",
            "Lli6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw67;->mConsumer:Lcom/facebook/imagepipeline/producers/Consumer;

    return-object v0
.end method

.method public getContext()Lcom/facebook/imagepipeline/producers/ProducerContext;
    .locals 1

    iget-object v0, p0, Lw67;->mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw67;->mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLastIntermediateResultTimeMs()J
    .locals 2

    iget-wide v0, p0, Lw67;->mLastIntermediateResultTimeMs:J

    return-wide v0
.end method

.method public getListener()Lv6i;
    .locals 1

    iget-object v0, p0, Lw67;->mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getProducerListener()Lv6i;

    move-result-object v0

    return-object v0
.end method

.method public getOnNewResultStatusFlags()I
    .locals 1

    iget v0, p0, Lw67;->mOnNewResultStatusFlags:I

    return v0
.end method

.method public getResponseBytesRange()Lwj2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lw67;->mResponseBytesRange:Lwj2;

    return-object v0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lw67;->mContext:Lcom/facebook/imagepipeline/producers/ProducerContext;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/ProducerContext;->getImageRequest()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public setLastIntermediateResultTimeMs(J)V
    .locals 0

    iput-wide p1, p0, Lw67;->mLastIntermediateResultTimeMs:J

    return-void
.end method

.method public setOnNewResultStatusFlags(I)V
    .locals 0

    iput p1, p0, Lw67;->mOnNewResultStatusFlags:I

    return-void
.end method

.method public setResponseBytesRange(Lwj2;)V
    .locals 0

    iput-object p1, p0, Lw67;->mResponseBytesRange:Lwj2;

    return-void
.end method
