.class public Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/YCNNComm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KSImage"
.end annotation


# instance fields
.field public buffer:Ljava/nio/ByteBuffer;

.field public channel:I

.field public height:I

.field public range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iput v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    invoke-direct {v0}, Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;-><init>()V

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->range:Lcom/kwai/kscnnrenderlib/YCNNComm$KSRect;

    return-void
.end method


# virtual methods
.method public setData(Ljava/nio/ByteBuffer;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_1
    :goto_0
    return-void
.end method

.method public setSize(III)V
    .locals 0

    iput p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->width:I

    iput p2, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->height:I

    iput p3, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->channel:I

    mul-int/2addr p1, p2

    mul-int/2addr p1, p3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kscnnrenderlib/YCNNComm$KSImage;->buffer:Ljava/nio/ByteBuffer;

    return-void
.end method
