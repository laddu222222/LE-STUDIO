.class public Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;
.super Lcom/kwai/video/player/kwai_player/AspectKFlv;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/player/kwai_player/AspectKFlv;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 p2, 0x4

    const-string v2, "enable-live-manifest"

    invoke-interface {p1, p2, v2, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public isLiveManifest()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    invoke-interface {v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->isLiveManifestNative()Z

    move-result v0

    return v0
.end method

.method public setDeviceGeneralScore(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v1

    double-to-int p1, p1

    int-to-long p1, p1

    const/4 v1, 0x1

    const-string v2, "deviceGeneralScore"

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    return-void
.end method

.method public setLiveAdaptiveConfig(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiAspectKFlv;->mPlayer:Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v1, 0x1

    const-string v2, "liveAdaptConfig"

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
