.class public abstract Lcom/kwai/camerasdk/preprocess/CpuPreProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CpuPreProcessor"


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/camerasdk/preprocess/CpuPreProcessor;->nativeCreateCpuPreProcessor(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lvo;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/camerasdk/preprocess/CpuPreProcessor;->nativeCreateCpuPreProcessor(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lvo;->nativeProcessor:J

    return-void
.end method


# virtual methods
.method public createNativeResource()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final native nativeCreateCpuPreProcessor(Ljava/lang/String;)J
.end method

.method public final native nativeReleaseCpuPreProcessor(J)V
.end method

.method public abstract onVideoFrame(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .annotation build Lcom/kwai/camerasdk/annotations/CalledFromNative;
    .end annotation
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/CpuPreProcessor;->nativeReleaseCpuPreProcessor(J)V

    return-void
.end method
