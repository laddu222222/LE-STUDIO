.class public Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/encoder/MediaCodecEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputBufferInfo"
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;
    .annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
    .end annotation
.end field

.field public final index:I
    .annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
    .end annotation
.end field

.field public final isKeyFrame:Z
    .annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
    .end annotation
.end field

.field public final timestamp:J
    .annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;->index:I

    iput-object p2, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;->buffer:Ljava/nio/ByteBuffer;

    iput-boolean p3, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;->isKeyFrame:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/camerasdk/encoder/MediaCodecEncoder$OutputBufferInfo;->timestamp:J

    return-void
.end method
