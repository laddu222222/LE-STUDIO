.class public final Lcom/kwai/videoeditor/matting/MattingEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/matting/MattingEditActivity$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/kwai/videoeditor/matting/MattingEditActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/videoeditor/models/project/n9;

.field public B:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public final v:Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/matting/MattingEditActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/matting/MattingEditActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->E:Lcom/kwai/videoeditor/matting/MattingEditActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->OHERS:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->v:Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->w:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->x:Ljava/util/List;

    new-instance v0, Lkw5;

    invoke-direct {v0}, Lkw5;-><init>()V

    const-string v1, "MATTING_KEY_TAB"

    const-string v2, "custom"

    invoke-virtual {v0, v1, v2}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->y:Lkw5;

    new-instance v0, Lcom/kwai/videoeditor/matting/MattingEditActivity$mattingOutliningViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity$mattingOutliningViewModel$2;-><init>(Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/matting/MattingEditActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->C:Lndc;

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/matting/MattingEditActivity;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-object p0
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/matting/MattingEditActivity;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    return-void
.end method


# virtual methods
.method public final Y0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->w:Ljava/util/List;

    return-object v0
.end method

.method public final Z0()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->t:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final d1()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->y:Lkw5;

    return-object v0
.end method

.method public final e1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->x:Ljava/util/List;

    return-object v0
.end method

.method public final f1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbwd;

    invoke-direct {p1}, Lbwd;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/matting/MattingEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbwd;

    invoke-direct {p1}, Lbwd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->v:Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mattingEditorViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    return-object v0
.end method

.method public final k1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final m1()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;->Companion:Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->i1()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->getOriginalImagePath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "matting_edit_bg.png"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;->buildMattingImageProject(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->A:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->o1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->k1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->r1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0, v3}, Luoh;->F(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->A:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v1, :cond_0

    const-string v1, "mattingProject"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "PRODUCTION_EDIT"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v5, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v6, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->k1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->Z0()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x60

    const/4 v13, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->B:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-object v4, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->B:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    const-string v5, "updater"

    if-nez v4, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_1
    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->B:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->a1()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->bindEditorBridge(Lcom/kwai/videoeditor/models/EditorBridge;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0, v3, v3, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->B:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->g1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-wide/16 v1, 0x0

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    return-void
.end method

.method public final n1()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity$initPresenter$1;-><init>(Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->g(JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final o1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->r:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->D:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public final q1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->t:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final r1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public final s1(Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/matting/MattingEditActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_matting_edit:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->x0(Landroid/os/Bundle;)V

    sget-object p1, Lewd;->a:Lewd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->k1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lewd;->e(Landroid/view/View;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->q1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->s1(Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "MATTING_IMAGE_PATH"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->i1()Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;->setOriginalImagePath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->j1()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningViewModel;->O(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->m1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/matting/MattingEditActivity;->n1()V

    return-void

    :cond_3
    :goto_2
    sget p1, Lcom/kwai/videoeditor/R$string;->asset_delete:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
