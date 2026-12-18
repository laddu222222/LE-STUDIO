.class public final Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;
.super Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyPlayerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyPlayerController\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,324:1\n46#2,4:325\n*S KotlinDebug\n*F\n+ 1 KyPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyPlayerController\n*L\n220#1:325,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/TextureView$SurfaceTextureListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lcom/yxcorp/utility/ScheduleHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "playerContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;-><init>(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->getVideoLength()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->H()V

    return-void
.end method

.method public static final I(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->t()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->v(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;IIII)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->y(Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->A(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->F(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    return-void
.end method

.method public static synthetic e(IILcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->x(IILcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->z(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->w(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->I(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->g:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->d:Landroid/view/Surface;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->f:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Landroid/view/Surface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->d:Landroid/view/Surface;

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialize width: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " sarSum: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " sarDen: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "KyPlayerController"

    invoke-static {p4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->b:Landroid/view/TextureView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/TextureView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p4, p1, Landroid/view/View;

    if-eqz p4, :cond_1

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    if-lez p4, :cond_6

    if-lez p2, :cond_6

    if-lez p3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    mul-int/2addr p4, p3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p5

    mul-int/2addr p5, p2

    if-le p4, p5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int/2addr p1, p2

    div-int/2addr p1, p3

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    mul-int/2addr p1, p3

    div-int/2addr p1, p2

    move v1, p4

    move p4, p1

    move p1, v1

    :goto_1
    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result p2

    if-ne p4, p2, :cond_3

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result p2

    if-eq p1, p2, :cond_6

    :cond_3
    invoke-virtual {p0}, Landroid/view/TextureView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_4

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    if-eqz p2, :cond_5

    iput p4, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/TextureView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "OnError code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " | extra : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KyPlayerController"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lz6q;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2, v3}, Lz6q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ll8c;

    invoke-direct {v0, p2, p3}, Ll8c;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    :goto_0
    return p1
.end method

.method public static final x(IILcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " extra: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onError(Ljava/lang/String;)V

    return-void
.end method

.method public static final y(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onBuffering: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KyPlayerController"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onEvent code: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " extra: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KyPlayerController"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, p1, :cond_3

    const/16 p1, 0x2713

    if-eq p2, p1, :cond_2

    const/16 p1, 0x2775

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2777

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->B(I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lm8c;

    invoke-direct {p1, p0}, Lm8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/f;->a:Lcom/kwai/videoeditor/support/album/custom/f;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->l:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p0

    new-instance p1, Lz6q;

    const/4 p2, 0x5

    invoke-direct {p1, p2, v1, v0, v1}, Lz6q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->isShown()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->mPlayerContainer:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;->getCoverView()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p0

    new-instance p1, Lz6q;

    const/4 p2, 0x1

    invoke-direct {p1, p2, v1, v0, v1}, Lz6q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, p1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final B(I)V
    .locals 1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->G()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->G()V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/h;->a:Lcom/kwai/videoeditor/support/album/custom/h;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->G()V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/i;->a:Lcom/kwai/videoeditor/support/album/custom/i;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->E()V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/support/album/custom/g;->a:Lcom/kwai/videoeditor/support/album/custom/g;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    :goto_0
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    const-string v1, "KyPlayerController#retryPlayback"

    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->play()V

    return-void
.end method

.method public final D(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final E()V
    .locals 4

    const-string v0, "KyPlayerController"

    const-string v1, "startProgressSchedule"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->k:Lcom/yxcorp/utility/ScheduleHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    const-wide/16 v1, 0x21

    new-instance v3, Lr8c;

    invoke-direct {v3, p0}, Lr8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->k:Lcom/yxcorp/utility/ScheduleHandler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->k:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->start()V

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->k:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    new-instance v0, Ln8c;

    invoke-direct {v0, p0}, Ln8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public getDebugInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KyPlayerController"

    return-object v0
.end method

.method public bridge synthetic getPlayer()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->u()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLength()D
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getDuration()J

    move-result-wide v0

    long-to-double v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public initialize()V
    .locals 1

    new-instance v0, Lq8c;

    invoke-direct {v0, p0}, Lq8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->i:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    new-instance v0, Lo8c;

    invoke-direct {v0, p0}, Lo8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->h:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/j;->a:Lcom/kwai/videoeditor/support/album/custom/j;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->g:Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;

    new-instance v0, Lp8c;

    invoke-direct {v0, p0}, Lp8c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->j:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    return-void
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public isReleased()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/functions/Consumer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Z",
            "Ljava/lang/Runnable;",
            "Lio/reactivex/functions/Consumer<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "KyPlayerController"

    const-string v0, "loadVideo"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$b;

    invoke-direct {v0, p2, p4}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$b;-><init>(Ld44$a;Lio/reactivex/functions/Consumer;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p0, p3, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$loadVideo$job$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;Ljava/lang/Runnable;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$c;-><init>(Lkotlinx/coroutines/o;)V

    return-object p2
.end method

.method public onCreatePlayerView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KyPlayerController"

    const-string v1, "onCreatePlayerView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->a:Landroid/content/Context;

    new-instance v0, Landroid/view/TextureView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->b:Landroid/view/TextureView;

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$d;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController$d;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->e:Landroid/view/TextureView$SurfaceTextureListener;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->b:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->b:Landroid/view/TextureView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->pause()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->start()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->releaseAsync()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->G()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-void
.end method

.method public seekTo(D)V
    .locals 5

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lz6q;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lz6q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    const/16 v1, 0x3e8

    int-to-double v1, v1

    mul-double/2addr p1, v1

    double-to-long p1, p1

    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/main/a;->seekTo(J)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->H()V

    return-void
.end method

.method public final t()D
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/a;->getCurrentPosition()J

    move-result-wide v0

    long-to-double v0, v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/16 v2, 0x3e8

    int-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public u()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    return-object v0
.end method
