.class public final Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;
.super Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyEditorSDKPlayerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyEditorSDKPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,214:1\n46#2,4:215\n*S KotlinDebug\n*F\n+ 1 KyEditorSDKPlayerController.kt\ncom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController\n*L\n122#1:215,4\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/yxcorp/utility/ScheduleHandler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->f:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->s(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->p(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e:Ljava/lang/Double;

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->o()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->q()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->r()V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->r()V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->k()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    return-void
.end method


# virtual methods
.method public getDebugInfo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "KyPlayerController"

    return-object v0
.end method

.method public bridge synthetic getPlayer()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->l()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public getVideoLength()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e:Ljava/lang/Double;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public initialize()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5hbGJ1bS5jdXN0b20uS3lFZGl0b3JTREtQbGF5ZXJDb250cm9sbGVy"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    new-instance v3, Ll7c;

    invoke-direct {v3, v2}, Ll7c;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x39

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$3;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    new-instance v3, Lk7c;

    invoke-direct {v3, v2}, Lk7c;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x5a

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    :cond_4
    return-void
.end method

.method public isPlaying()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->o()Z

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

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()D
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    return-wide v0
.end method

.method public l()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public loadVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZLjava/lang/Runnable;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;
    .locals 6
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

    const-string p3, "loadVideo"

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance p3, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$b;

    invoke-direct {p3, p2, p4}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$b;-><init>(Ld44$a;Lio/reactivex/functions/Consumer;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    invoke-virtual {p2}, Ly7d;->D()Ly7d;

    move-result-object p2

    invoke-virtual {p2, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;

    const/4 p2, 0x0

    invoke-direct {v3, p1, p0, p2}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$loadVideo$job$1;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$c;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$c;-><init>(Lkotlinx/coroutines/o;)V

    return-object p2
.end method

.method public final o()V
    .locals 4

    const-string v0, "KyPlayerController"

    const-string v1, "startProgressSchedule"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->b:Lcom/yxcorp/utility/ScheduleHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/utility/ScheduleHandler;

    const-wide/16 v1, 0x21

    new-instance v3, Lm7c;

    invoke-direct {v3, p0}, Lm7c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/ScheduleHandler;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->b:Lcom/yxcorp/utility/ScheduleHandler;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->b:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->start()V

    :cond_1
    return-void
.end method

.method public onCreatePlayerView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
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

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->a:Landroid/content/Context;

    new-instance p1, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->a:Landroid/content/Context;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->b:Lcom/yxcorp/utility/ScheduleHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/utility/ScheduleHandler;->stop()V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    new-instance v0, Lj7c;

    invoke-direct {v0, p0}, Lj7c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController;->dispatchPreviewEvent(Landroidx/core/util/Consumer;)V

    return-void
.end method

.method public release()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->d:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->f:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->r()V

    return-void
.end method
