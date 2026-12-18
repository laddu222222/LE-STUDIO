.class public Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;
.super Ljava/lang/Object;


# instance fields
.field public observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/observers/AudioFrameObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    return-void
.end method


# virtual methods
.method public onMixedFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onMixedFrame([BIIII)Z

    move-result p1

    return p1
.end method

.method public onPlaybackFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onPlaybackFrame([BIIII)Z

    move-result p1

    return p1
.end method

.method public onRecordFrame(Ljava/nio/ByteBuffer;IIII)Z
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v1 .. v6}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onRecordFrame([BIIII)Z

    move-result p1

    return p1
.end method

.method public onRecordRawFrame(Ljava/nio/ByteBuffer;IIIII)Z
    .locals 8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/kwai/video/stannis/observers/AudioFrameObserverWrapper;->observer:Lcom/kwai/video/stannis/observers/AudioFrameObserver;

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/stannis/observers/AudioFrameObserver;->onRecordRawFrame([BIIIII)Z

    move-result p1

    return p1
.end method
