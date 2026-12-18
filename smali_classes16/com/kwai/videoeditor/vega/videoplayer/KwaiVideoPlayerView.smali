.class public final Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kwai/videoeditor/vega/videoplayer/a;
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkf9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lqnp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    move-object v1, p1

    move-object v2, p0

    move-object v3, p0

    move-object v4, p0

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;-><init>(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i:J

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->m:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->o:J

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$cover$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$cover$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playErrorView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playErrorView$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->q:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playerContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playerContainer$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->r:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$refreshButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$refreshButton$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playButton$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$playButton$2;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;IILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->l(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;IILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;IILandroid/view/View;)V
    .locals 2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->g:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;->CLICK:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2}, Lqnp;->onVideoErrorRetry(II)V

    :cond_2
    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->w(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, v0, v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayErrorView()Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->v(Z)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->q()V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->v(Z)V

    return-void
.end method

.method public b(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
    .locals 1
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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getCurrentPlayDuration()D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDisplayTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    return v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getInitialized()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d:Z

    return v0
.end method

.method public final getOnPreparedListener()Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    return-object v0
.end method

.method public final getPlayButton()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getPlayErrorView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getPlayerContainer()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getPrepareCost()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n:J

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->m:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getProgress()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getRefreshButton()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getRenderCost()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->o:J

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getVideoListener()Lqnp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    return-object v0
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayButton()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lbr7;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lbr7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x438

    const/16 p2, 0x780

    invoke-static {v0, p1, p2}, Lha2;->m(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a0(Lifj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-static {p2, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initVideoView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->m:J

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->g:Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c:Landroid/view/TextureView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v0

    :goto_1
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->v(Z)V

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    if-eqz v1, :cond_4

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c:Landroid/view/TextureView;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayerContainer()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;

    move-object v2, v1

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView$b;-><init>(Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;Landroid/content/Context;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;Z)V

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto :goto_2

    :cond_4
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->t(Landroid/view/Surface;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->a(Lcom/kwai/videoeditor/vega/videoplayer/a;Landroid/content/Context;Lkf9;Lcom/kwai/videoeditor/vega/videoplayer/VideoOpenType;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->p()Z

    move-result v0

    return v0
.end method

.method public final m(I)V
    .locals 1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lqnp;->onVideoStop()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lqnp;->onVideoPause()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lqnp;->onVideoStart()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i:J

    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqnp;->onVideoPlaySeeked()V

    :cond_0
    return-void
.end method

.method public onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onError "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiVideoPlayerView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->w(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayErrorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    sget p1, Lcom/kwai/videoeditor/R$id;->network_error_title:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2, p3}, Lqnp;->onVideoError(II)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getRefreshButton()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getRefreshButton()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Le2c;

    invoke-direct {v1, p0, p2, p3}, Le2c;-><init>(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;II)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return v0
.end method

.method public onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwaiVideoPlayerView"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    if-eq p2, p1, :cond_7

    const/16 p1, 0x2713

    if-eq p2, p1, :cond_6

    const/16 p1, 0x2775

    if-eq p2, p1, :cond_5

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_4

    const/16 p1, 0x2bd

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2be

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->g()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->y()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->m(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->p()V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->o()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->r()V

    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPrepared "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n:J

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->p()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->l:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->s(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayButton()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V

    :cond_4
    return-void
.end method

.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 1
    .param p1    # Lcom/kwai/video/player/IMediaPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onVideoSizeChanged "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object p5

    :cond_1
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "KwaiVideoPlayerView"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, La7q;->d(Landroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4}, La7q;->e(Landroid/content/Context;)I

    move-result p4

    int-to-float p2, p2

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, p4

    int-to-float p5, p1

    div-float v0, p3, p5

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    div-float/2addr p3, p2

    float-to-int p2, p3

    invoke-direct {p1, p4, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_2
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    mul-float/2addr p5, p2

    float-to-int p2, p5

    invoke-direct {p3, p2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    move-object p1, p3

    :goto_1
    const/16 p2, 0x11

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c:Landroid/view/TextureView;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqnp;->onVideoPlayEnd()V

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lqnp;->onVideoFirstPlayEnd()V

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    return-void
.end method

.method public final q()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->h()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->l:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    if-eqz v2, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->i:J

    sub-long v4, v0, v4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->i()J

    move-result-wide v0

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long v6, v0, v6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->j()J

    move-result-wide v8

    invoke-interface/range {v2 .. v9}, Lqnp;->onVideoRelease(IJJJ)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 8

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->o:J

    sget-object v0, Lsep;->a:Lsep;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->n:J

    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->m:J

    sub-long v6, v4, v6

    sub-long v4, v2, v4

    move-wide v2, v6

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsep;->H0(Lkf9;JJLandroid/view/View;)V

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->j:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayErrorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public s()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pause "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayButton()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setInitialized(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d:Z

    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0
    .param p1    # Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->e:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public final setVideoListener(Lqnp;)V
    .locals 0
    .param p1    # Lqnp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->h:Lqnp;

    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->u(F)V

    return-void
.end method

.method public t()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "play "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayButton()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final u()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->b:Landroid/view/Surface;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->c:Landroid/view/TextureView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayerContainer()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final v(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPlayButton()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/videoplayer/a$a;->b(Lcom/kwai/videoeditor/vega/videoplayer/a;ZILjava/lang/Object;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->u()V

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->d:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    return-void
.end method

.method public x(J)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "seek "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->s(J)V

    return-void
.end method

.method public final y()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "stop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkf9;->videoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->f:Lkf9;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkf9;->videoUrls()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiVideoPlayerView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->a:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayer;->v()V

    return-void
.end method
