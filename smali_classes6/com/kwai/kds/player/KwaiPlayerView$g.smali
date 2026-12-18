.class public final Lcom/kwai/kds/player/KwaiPlayerView$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lrun;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    const/16 v0, 0x2711

    if-eq p2, v0, :cond_1

    const/16 p3, 0x2712

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "playerId:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/kwai/video/player/IKwaiMediaPlayer;

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", after MEDIA_INFO_AUDIO_RENDERING_START, player.getAudioRawLatencySeconds(): "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAudioRawLatencySeconds()F

    move-result p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "s\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "KRNPlayer"

    invoke-static {p3, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p3}, Lcom/kwai/kds/player/KwaiPlayerView;->M(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1}, Lcom/kwai/kds/player/KwaiPlayerView;->l(Lcom/kwai/kds/player/KwaiPlayerView;)Laa9;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_2
    invoke-interface {p1, p3}, Laa9;->setVideoRotation(I)V

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$g;->a:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-static {p1, p2}, Lcom/kwai/kds/player/KwaiPlayerView;->x(Lcom/kwai/kds/player/KwaiPlayerView;I)V

    const/4 p1, 0x1

    return p1
.end method
