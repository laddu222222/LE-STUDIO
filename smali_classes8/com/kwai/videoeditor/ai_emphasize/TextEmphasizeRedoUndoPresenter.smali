.class public final Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEmphasizeRedoUndoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEmphasizeRedoUndoPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,127:1\n163#2,3:128\n163#2,3:131\n*S KotlinDebug\n*F\n+ 1 TextEmphasizeRedoUndoPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter\n*L\n36#1:128,3\n37#1:131,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_quick_edit_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_recall:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->d:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_redo:I

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->h4(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->Z3()V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->a4()V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->l4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->m4()V

    return-void
.end method

.method public static final h4(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->j4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Z3()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->i4()V

    return-void
.end method

.method public final a4()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->k4()V

    return-void
.end method

.method public final b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bindClick()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_recall:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_menu_playerview_redo:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$bindClick$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$bindClick$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final e4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->f:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "textQuickEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lscn;

    invoke-direct {p1}, Lscn;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lscn;

    invoke-direct {p1}, Lscn;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$popStep$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$popStep$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$UndoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setRedoing(Z)V

    const-string v0, "edit_undo_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final j4(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/models/actions/Action$PushStepAction;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final k4()V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->g4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$redoStep$1;

    move-object/from16 v8, p0

    invoke-direct {v4, v8}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$redoStep$1;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    sget-object v9, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    move-object v12, v0

    goto :goto_1

    :cond_1
    move-object v12, v2

    :goto_1
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    const/16 v16, 0x0

    const-string v10, "EDIT_PROCESS"

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v0, "RECOVER_BTN"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final l4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPopStepSucess(Z)V

    return-void
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isEdited()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->hasUndo()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setEdited(Z)V

    sget-object v0, Lano;->a:Lano;

    invoke-virtual {v0}, Lano;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getHasRecognize()Z

    move-result v0

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->e4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCount()Lcom/kwai/videoeditor/models/editors/StepRedoCount;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/StepRedoCount;->getStepCount()I

    move-result v4

    if-le v4, v0, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->d4()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->hasRedo()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->m4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->b4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStepName()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lrcn;

    invoke-direct {v1, p0}, Lrcn;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;->c4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getStepRedoCountStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextEmphasizeRedoUndoPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method
