.class public Lcom/dtf/toyger/base/algorithm/TGDepthFrame;
.super Ljava/lang/Object;


# instance fields
.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public data:[B

.field public height:I

.field public rotation:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    :cond_0
    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iput p3, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iput p4, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    return-void
.end method

.method public constructor <init>([BIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    iput p2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iput p3, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iput p4, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    return-void
.end method


# virtual methods
.method public assign(Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)V
    .locals 1

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    if-eqz p1, :cond_0

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    :cond_0
    return-void
.end method

.method public deepCopy()Lcom/dtf/toyger/base/algorithm/TGDepthFrame;
    .locals 5

    new-instance v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iget v2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iget v3, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;-><init>([BIII)V

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iput v1, v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    if-eqz v1, :cond_0

    array-length v2, v1

    if-eqz v2, :cond_0

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    :cond_1
    :goto_0
    return-object v0
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->data:[B

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TGDepthFrame{data=***, width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGDepthFrame;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
