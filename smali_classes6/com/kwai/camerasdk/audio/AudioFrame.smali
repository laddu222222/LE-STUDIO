.class public Lcom/kwai/camerasdk/audio/AudioFrame;
.super Lcom/kwai/camerasdk/media/MediaData;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lcom/kwai/camerasdk/annotations/ReadFromNative;
.end annotation


# instance fields
.field public channels:I

.field public data:[B

.field public pts:J

.field public sampleRate:I


# direct methods
.method public constructor <init>([BIIJ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/camerasdk/media/MediaData;-><init>()V

    iput-object p1, p0, Lcom/kwai/camerasdk/audio/AudioFrame;->data:[B

    iput p2, p0, Lcom/kwai/camerasdk/audio/AudioFrame;->channels:I

    iput p3, p0, Lcom/kwai/camerasdk/audio/AudioFrame;->sampleRate:I

    iput-wide p4, p0, Lcom/kwai/camerasdk/audio/AudioFrame;->pts:J

    return-void
.end method


# virtual methods
.method public mediaType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
