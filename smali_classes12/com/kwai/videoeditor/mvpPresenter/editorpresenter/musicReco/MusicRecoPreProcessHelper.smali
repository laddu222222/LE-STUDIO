.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->f()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->c()V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;->cancel()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessHelper;->d:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask;

    if-eqz v0, :cond_0

    const-string v1, "MusicRecoP"

    const-string v2, "submitTask, do MusicRecoFrameUploadTask"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lmr5;->a:Lmr5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    :cond_0
    return-void
.end method
