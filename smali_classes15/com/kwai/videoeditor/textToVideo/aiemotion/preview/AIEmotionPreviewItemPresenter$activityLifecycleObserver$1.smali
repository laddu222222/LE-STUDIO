.class public final Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter$activityLifecycleObserver$1;->a:Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;

    invoke-virtual {p1}, Luoh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/aiemotion/preview/AIEmotionPreviewItemPresenter;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p1}, Luoh;->j()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lsz4;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
