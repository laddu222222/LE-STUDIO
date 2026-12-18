.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "previewVideoPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->a:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "previewVideoPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->c0()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "previewTextureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter$setListener$1;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_4
    :goto_1
    return-void
.end method
