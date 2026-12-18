.class public abstract Lcom/kwai/camerasdk/preprocess/AudioProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AudioProcessor"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lfu2;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lvo;-><init>()V

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/camerasdk/preprocess/AudioProcessor;->nativeCreateAudioProcessor()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native nativeCreateAudioProcessor()J
.end method

.method public final native nativeReleaseAudioProcessor(J)V
.end method

.method public abstract onAudioFrame(Lcom/kwai/camerasdk/audio/AudioFrame;)Lcom/kwai/camerasdk/audio/AudioFrame;
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/AudioProcessor;->nativeReleaseAudioProcessor(J)V

    return-void
.end method
