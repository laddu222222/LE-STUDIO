.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubjectLockEditActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubjectLockEditActivity.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,372:1\n1#2:373\n*E\n"
    }
.end annotation


# static fields
.field public static final L:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public D:Ljava/util/List;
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

.field public final E:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final G:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Luu5;

.field public J:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "activity_on_new_intent_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "subject_lock_view_model"
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/proto/kn/LockEffect;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "subject_lock_lock_effect"
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->L:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$mPlayerPreview$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$mPlayerPreview$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$mRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$mRootView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->SUBJECT_LOCKING:Lcom/kwai/videoeditor/models/EditorScene;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->t:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->D:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$previewContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->E:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$flSubjectLockBottomPanel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$flSubjectLockBottomPanel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->F:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$rlSubjectLockBottomPanelContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$rlSubjectLockBottomPanelContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->G:Lndc;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->e1()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)Landroid/widget/RelativeLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->m1()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final s1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->I:Luu5;

    const-string v2, "callerContext"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->I:Luu5;

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTopDialogData()Lcom/kwai/videoeditor/widget/dialog/e;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/e;->c()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/models/states/EditorDialogType;->TEXT_QUICK_EDIT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->onDialogShown(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->H:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x0

    :goto_0
    move-wide v4, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    new-instance v3, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v11, v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fffe

    const/16 v30, 0x0

    invoke-static/range {v10 .. v30}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method


# virtual methods
.method public final A1(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->B:Lp2q;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "EDIT_PROCESS"

    return-object v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final Z0()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "path"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ClipRangeBytes"

    invoke-static {v0, v2}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->f([B)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "Params_Lock_Effect"

    invoke-static {v0, v3}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/LockEffect;->Companion:Lcom/kwai/videoeditor/proto/kn/LockEffect$b;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/LockEffect$b;->b([B)Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v1(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/r6;->p(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->H:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_5

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    :cond_5
    return-void
.end method

.method public final a1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A:Ljava/util/List;

    return-object v0
.end method

.method public final b1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->u:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d1()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final e1()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->F:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final f1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->D:Ljava/util/List;

    return-object v0
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_from"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lixl;

    invoke-direct {p1}, Lixl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lixl;

    invoke-direct {p1}, Lixl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final i1()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mVideoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lhhg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->t:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final m1()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->G:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final n1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o1()V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->w1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->H:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->loadProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "EDIT_PROCESS"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v0}, Lckp;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->g1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->b1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x60

    const/4 v10, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lk89;Lcom/kwai/videoeditor/utils/AECompiler;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->z1(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->n1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->attachPlayer(Luoh;Ltph;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->D:Ljava/util/List;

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

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->t1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->x1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;)V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->Z0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->o1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->r1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->q1()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v2, 0x0

    const-string v3, "EDIT_PROCESS"

    const-string v4, "subject_locking"

    invoke-virtual {v1, v3, v0, v2, v4}, Lcom/kwai/videoeditor/utils/QosReportUtils;->o(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Lckp;->b(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->J:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->J:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->u:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->b1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    return-void
.end method

.method public onResume()V
    .locals 7

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->H:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->j1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->v:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-string v6, "subject_locking"

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->K:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

    if-nez v0, :cond_0

    const-string v0, "subjectLockUiStatePresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/utils/AppEnvUtils;->a:Lcom/kwai/videoeditor/utils/AppEnvUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AppEnvUtils;->c()Z

    move-result v0

    const/16 v1, 0x400

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    const/16 v0, 0x800

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x1104

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final q1()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->A1(Lp2q;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->K:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockLoadingPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockLoadingPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorInitPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorInitPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockModifyPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockModifyPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockControllerPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->K:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockUiStatePresenter;

    if-nez v1, :cond_0

    const-string v1, "subjectLockUiStatePresenter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_0
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockAdjustPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->J:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->h1()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->J:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->I:Luu5;

    if-nez v2, :cond_1

    const-string v2, "callerContext"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    aput-object v4, v1, v3

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final r1()V
    .locals 2

    new-instance v0, Luu5;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->s:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-direct {v0, p0, v1}, Luu5;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;Lcom/kwai/videoeditor/models/EditorBridge;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->I:Luu5;

    invoke-virtual {v0}, Luu5;->r()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->O0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->n1()Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->I:Luu5;

    if-nez v1, :cond_0

    const-string v1, "callerContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Luu5;->k()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->s(Lhei;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->h1()Landroid/view/ViewGroup;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->axis_time_view:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/timeline/TimeLineAxisView;

    new-instance v1, Lhxl;

    invoke-direct {v1, p0}, Lhxl;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final t1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->u:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method

.method public final v1(Lcom/kwai/videoeditor/proto/kn/LockEffect;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/LockEffect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->y:Lcom/kwai/videoeditor/proto/kn/LockEffect;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_subject_lock_edit:I

    return v0
.end method

.method public final w1(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final x1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->w:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockActivityViewModel;

    return-void
.end method

.method public final z1(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subjectlock/SubjectLockEditActivity;->z:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    return-void
.end method
