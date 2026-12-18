.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1;->invoke(Lcom/kwai/videoeditor/models/picturedraft/action/PictureDraftAction;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.pictureeditor.editor.presenter.SnapshotControlPresenter$bindClick$2$1$1"
    f = "SnapshotControlPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $snapshot:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

.field public final synthetic $tips:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;",
            "Lcom/kwai/videoeditor/models/project/PictureSnapshot;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$tips:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$snapshot:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$tips:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$snapshot:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;Lcom/kwai/videoeditor/models/project/PictureSnapshot;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kn/resource/a;->w9()Ldev/icerock/moko/resources/StringResource;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$tips:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ldev/icerock/moko/resources/StringResource;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->V3()Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$snapshot:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getPictureAlbumDraft()Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->$snapshot:Lcom/kwai/videoeditor/models/project/PictureSnapshot;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/PictureSnapshot;->getCurrentVpId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/picturedraft/PictureDraftEditorBridge;->undoRedoPictureDraft(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v8, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->W3()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1$1;

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/StepEvent$RedoEvent;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/models/EditorBridge;->sendStepEvent(Lcom/kwai/videoeditor/models/editors/StepEvent;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter$bindClick$2$1$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/SnapshotControlPresenter;->U3()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fdfe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object v1, Llfh;->a:Llfh;

    const-string v2, "resume"

    invoke-virtual {v1, v2}, Llfh;->e(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
