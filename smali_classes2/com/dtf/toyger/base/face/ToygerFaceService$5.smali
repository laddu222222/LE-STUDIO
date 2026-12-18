.class public Lcom/dtf/toyger/base/face/ToygerFaceService$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/toyger/base/face/ToygerFaceService;->processImage(Ljava/util/List;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

.field public final synthetic val$tgFrames:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/dtf/toyger/base/face/ToygerFaceService;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iput-object p2, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->val$tgFrames:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-static {v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1500(Lcom/dtf/toyger/base/face/ToygerFaceService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->this$0:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->val$tgFrames:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/algorithm/TGFrame;

    const/4 v3, 0x0

    invoke-static {v0, v1, v3}, Lcom/dtf/toyger/base/face/ToygerFaceService;->access$1600(Lcom/dtf/toyger/base/face/ToygerFaceService;Lcom/dtf/toyger/base/algorithm/TGFrame;Lcom/dtf/toyger/base/algorithm/TGDepthFrame;)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->val$tgFrames:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v1, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->byteBuffer:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_2

    int-to-long v3, v0

    invoke-static {v3, v4}, Lcom/dtf/toyger/base/algorithm/Toyger;->allocData(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    if-ne v4, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v3, v0, v2, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_0
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/dtf/toyger/base/face/ToygerFaceService$5;->val$tgFrames:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/algorithm/TGFrame;

    invoke-static {v0, v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->processSkipImage(Lcom/dtf/toyger/base/algorithm/TGFrame;Ljava/nio/ByteBuffer;)V

    invoke-static {v3}, Lcom/dtf/toyger/base/algorithm/Toyger;->releaseData(Ljava/nio/ByteBuffer;)V

    :cond_2
    return-void
.end method
