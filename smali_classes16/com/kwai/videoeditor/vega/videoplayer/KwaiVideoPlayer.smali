.class public final Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/videoplayer/a;


# instance fields
.field public final a:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "preparedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bufferingUpdateListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizeChangedListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->a:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->b:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->c:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->d:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->o(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->k(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->n(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->m(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->l(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->a:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    invoke-interface {p0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->b:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {p0, p1, p2}, Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->c:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;->onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static final o(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->d:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->g:Landroid/view/Surface;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->removeOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->releaseAsync()V

    :cond_6
    return-void
.end method

.method public b(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    invoke-interface {p2}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    move-object v3, p2

    const/4 v4, 0x0

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;

    invoke-direct {v6, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$1;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->g(Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;Landroid/content/Context;Ljava/lang/String;Lu6q;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p4, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->a:Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;

    invoke-interface {p2}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$2;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer$initVideo$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;)V

    invoke-virtual {p4, p1, p2, v0}, Lcom/kwai/videoeditor/widget/vodplayer/VodPlayerHelper;->f(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->g:Landroid/view/Surface;

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->setSurface(Landroid/view/Surface;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_5

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/a;->setLooping(Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_6

    new-instance p2, Lc2c;

    invoke-direct {p2, p0}, Lc2c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_7

    new-instance p2, Lz1c;

    invoke-direct {p2, p0}, Lz1c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnBufferingUpdateListener(Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_8

    new-instance p2, La2c;

    invoke-direct {p2, p0}, La2c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_9

    new-instance p2, Lb2c;

    invoke-direct {p2, p0}, Lb2c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_a

    new-instance p2, Ld2c;

    invoke-direct {p2, p0}, Ld2c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;)V

    invoke-interface {p1, p2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/a;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_1
    return-void
.end method

.method public h()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public j()J
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-gtz v3, :cond_0

    return-wide v1

    :cond_0
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v1

    const/16 v3, 0x64

    int-to-long v3, v3

    mul-long/2addr v1, v3

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v3

    div-long/2addr v1, v3

    :cond_1
    return-wide v1
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    :cond_0
    return-void
.end method

.method public r()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    :cond_0
    return-void
.end method

.method public s(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/view/Surface;)V
    .locals 0
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->g:Landroid/view/Surface;

    return-void
.end method

.method public u(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p1}, Lcom/kwai/video/wayne/player/main/a;->setVolume(FF)V

    :cond_0
    return-void
.end method

.method public v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->f:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->stop()V

    :cond_0
    return-void
.end method
