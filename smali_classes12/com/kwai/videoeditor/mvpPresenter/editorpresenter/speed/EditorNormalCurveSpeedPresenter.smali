.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorNormalCurveSpeedPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorNormalCurveSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n1863#2,2:417\n1#3:419\n*S KotlinDebug\n*F\n+ 1 EditorNormalCurveSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter\n*L\n222#1:417,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/models/project/jb;

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

.field public q:Lcom/kwai/videoeditor/models/project/jb;

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lcom/kwai/videoeditor/report/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$subPresenterList$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$subPresenterList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$unableMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$unableMask$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$speedDialogLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$speedDialogLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$speedTab$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$speedTab$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$mask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$mask$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->k:Lndc;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$string;->normal_variable_speed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$string;->curve_variable_speed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->V()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->beat_point_speed:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/report/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/report/h;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const v1, 0xaae60

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const v2, 0xaae61

    invoke-virtual {p1, v2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->f(Lcom/kwai/videoeditor/conflict/FeatureConflict;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$initListener$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$initListener$2$1;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;->FROM_CLOSE_FRAME_DIALOG:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->M4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->D4()V

    :goto_0
    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->onConfirm(Landroid/view/View;)V

    return-void
.end method

.method public static final H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;->FROM_CLOSE_FRAME_DIALOG:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->L4()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->H4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)Lcom/kwai/videoeditor/report/h;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->p:Z

    return p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->J4(I)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->L4()V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->p:Z

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->N4(I)V

    return-void
.end method

.method public static synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n4(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    return-object v0
.end method

.method public final D4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->u4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final J4(I)V
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-string p1, "curve"

    goto :goto_0

    :cond_0
    const-string p1, "keypoint"

    goto :goto_0

    :cond_1
    const-string p1, "normal"

    :goto_0
    const-string v1, "speed_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "edit_video_speed_change_show"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final K4()V
    .locals 3

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->L4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    if-lt v0, v2, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->speed_change_music_subtitle_tips:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final L4()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    const-string v1, "track"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    sget v7, Lcom/kwai/videoeditor/R$string;->curve_speed_push_step_tip:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->o:Ljava/util/ArrayList;

    if-nez v8, :cond_2

    const-string v8, "speedData"

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_2
    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v9, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v2

    :cond_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getTypeName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-direct {v5, v3, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_3

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    sget v7, Lcom/kwai/videoeditor/R$string;->normal_speed_push_step_tip:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v8, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_8
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v4, v3

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_3

    :cond_9
    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v2, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v2, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-direct {v5, v3, v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$PushStepActionWithTime;-><init>(Ljava/lang/String;D)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_b
    :goto_3
    return-void
.end method

.method public final M4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->u4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final N4(I)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    const-string v1, "switch_speed_type"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/h;->n(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    if-nez p1, :cond_0

    const-string p1, "normal"

    goto :goto_0

    :cond_0
    const-string p1, "curve"

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/h;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    const-string v0, "asset"

    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result p1

    const-string v2, ""

    const/4 v3, 0x0

    const-string v4, "on"

    const-string v5, "off"

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_2
    invoke-static {v6}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/report/h;->k(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_3
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v1, v4

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v1, v0}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/h;->i(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/report/h;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v0

    :goto_3
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/report/h;->h(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_8

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_8
    invoke-static {v6}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/report/h;->k(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_9
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v6

    if-eqz v6, :cond_a

    move-object v6, v4

    goto :goto_4

    :cond_a
    move-object v6, v5

    :goto_4
    invoke-virtual {p1, v6}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v6, v7}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/kwai/videoeditor/report/h;->i(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v6, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v6

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v6, v8

    if-nez v6, :cond_d

    const/4 v3, 0x1

    :cond_d
    if-eqz v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v4, v5

    :goto_5
    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/report/h;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s:Lcom/kwai/videoeditor/report/h;

    sget-object v3, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v4, :cond_f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    move-object v2, v0

    :goto_6
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/report/h;->h(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc46;

    invoke-direct {p1}, Lc46;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc46;

    invoke-direct {p1}, Lc46;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getDismissSpeedDialog()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->t4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lx36;

    invoke-direct {v1, p0}, Lx36;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final k4(Ljava/lang/String;IZ)Lcom/kwai/videoeditor/widget/tablayout/TextTab;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->i(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    sget p1, Lcom/kwai/videoeditor/R$dimen;->sp_15:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDpFloatValue(I)F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    new-instance p1, Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$color;->color_white_50:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object p1

    return-object p1
.end method

.method public final l4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->x()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;-><init>()V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setIndicatorConfig(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_SPEED_KEY_POINT_BEAT_TAB:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v4}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v4

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_1

    const/high16 v3, 0x41b00000    # 22.0f

    goto :goto_2

    :cond_1
    const/high16 v3, 0x42700000    # 60.0f

    :goto_2
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    invoke-virtual {p0, v5, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->k4(Ljava/lang/String;IZ)Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->g(Lrlm;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->C4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$buildTabLayout$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$buildTabLayout$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->setKeyPointSpeedViewLoadCallBack(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    return-void
.end method

.method public final m4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$EndTransaction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n4(Z)V

    return-void
.end method

.method public final n4(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$CancelPlayTask;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->v4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->l0()Lcom/kwai/videoeditor/models/editors/ProjectBloc;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/ProjectBloc;->stateSink(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->m4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "EDIT_PROCESS"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$BeginTransaction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getFrameInterpolationDialogShow()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lz36;

    invoke-direct {v1, p0}, Lz36;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ly36;

    invoke-direct {v1, p0}, Ly36;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_2

    :cond_2
    move-object v0, v8

    :goto_2
    if-nez v0, :cond_3

    return-void

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->l4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->o:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->A4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    const-string v1, "asset"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->s4()Lkw5;

    move-result-object v0

    const-string v2, "selectTab"

    invoke-virtual {v0, v2}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "NormalSpeed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v2, "CurveSpeed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_6
    const-string v2, "KeyPointSpeed"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v8

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->p4()I

    move-result v0

    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v2

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v2, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    move-object v8, v2

    :goto_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->V()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->setEnableTabClick(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->C4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->B4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    new-instance v2, Lb46;

    invoke-direct {v2, v1}, Lb46;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0xa9

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zcGVlZC5FZGl0b3JOb3JtYWxDdXJ2ZVNwZWVkUHJlc2VudGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getFrameInterpolationDialogShow()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, La46;

    invoke-direct {v1, p0}, La46;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onConfirm(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->m4()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->y4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object v1, v8

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, v8

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "EDIT_PROCESS"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->t4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->n:Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    const-string v0, "asset"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v0

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->r4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->currentTrackHasSpeedKeyPointFeature(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    return v0
.end method

.method public final q4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->l:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->e:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->d:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "popWindowDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final y4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
