.class public Lcom/dtf/toyger/base/algorithm/TGFrame;
.super Ljava/lang/Object;


# static fields
.field public static final MODE_BGR:I = 0x2

.field public static final MODE_BGRA:I = 0x1

.field public static final MODE_DEPTH:I = 0x7

.field public static final MODE_GRAY_16:I = 0x6

.field public static final MODE_GRAY_8:I = 0x5

.field public static final MODE_IRIS:I = 0x6

.field public static final MODE_NV21:I = 0x0

.field public static final MODE_RGB:I = 0x4

.field public static final MODE_RGBA:I = 0x3

.field public static final TYPE_DARK:I = 0x1

.field public static final TYPE_DEPTH:I = 0x2

.field public static final TYPE_GRAY_NANO:I = 0x5

.field public static final TYPE_IR:I = 0x3

.field public static final TYPE_LIGHT:I = 0x0

.field public static final TYPE_NANO:I = 0x4


# instance fields
.field public byteBuffer:Ljava/nio/ByteBuffer;

.field public data:[B

.field public frameMode:I

.field public frameType:I

.field public height:I

.field public index:I

.field public md5:Ljava/lang/String;

.field public meta:Ljava/lang/String;

.field public rotation:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/dtf/toyger/base/algorithm/TGFrame;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    if-eqz v0, :cond_0

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    :cond_0
    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iget v0, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    iput v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    iget-object p1, p1, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iput p3, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iput p4, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iput p5, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iput p6, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    return-void
.end method

.method public constructor <init>([BIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iput p2, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iput p3, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iput p4, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iput p5, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iput p6, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    return-void
.end method


# virtual methods
.method public deepCopy()Lcom/dtf/toyger/base/algorithm/TGFrame;
    .locals 8

    new-instance v7, Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v2, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget v3, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iget v4, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iget v5, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iget v6, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    const/4 v1, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/dtf/toyger/base/algorithm/TGFrame;-><init>([BIIIII)V

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iput v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iput v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iput v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iput v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    iget v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    iput v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    iget-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    if-eqz v0, :cond_0

    array-length v1, v0

    if-eqz v1, :cond_0

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    iput-object v0, v7, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    :cond_1
    :goto_0
    return-object v7
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iput-object v0, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TGFrame{data=***, width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/dtf/toyger/base/algorithm/TGFrame;->frameType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
