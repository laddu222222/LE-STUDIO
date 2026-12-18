.class public abstract Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;
.super Lvo;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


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
.method public final native nativeReleaseGlProcessor(J)V
.end method

.method public releaseNativeResource()V
    .locals 2

    iget-wide v0, p0, Lvo;->nativeProcessor:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/camerasdk/preprocess/AbstractGlProcessor;->nativeReleaseGlProcessor(J)V

    return-void
.end method
