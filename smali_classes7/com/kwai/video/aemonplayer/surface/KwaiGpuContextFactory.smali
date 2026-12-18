.class public Lcom/kwai/video/aemonplayer/surface/KwaiGpuContextFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createEGL14(Z)Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/KwaiSharedGpuContext;->init()Lcom/kwai/video/aemonplayer/surface/KwaiGpuContext;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/KwaiSimpleGpuContext;-><init>()V

    return-object p0
.end method
