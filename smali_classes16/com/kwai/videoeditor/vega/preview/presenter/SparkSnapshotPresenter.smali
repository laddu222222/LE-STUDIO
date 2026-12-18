.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
    .end annotation
.end field

.field public f:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$undoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$undoBtn$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$redoBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$redoBtn$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->d:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->i4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->l4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->j4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->m4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g:Z

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g:Z

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->k4()V

    return-void
.end method

.method public static final i4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 3

    const-string v0, "SparkSnapshotPresenter"

    const-string v1, "undoBtn click"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->j(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$RedoSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget-object p0, Lsep;->a:Lsep;

    invoke-virtual {p0, p1}, Lsep;->b1(Landroid/view/View;)V

    return-void
.end method

.method public static final l4(Landroid/view/View;)V
    .locals 1

    const-string p0, "SparkSnapshotPresenter"

    const-string v0, "showAIMusicUndoDialog click cancel"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$UndoSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    const-string p1, "SparkSnapshotPresenter"

    const-string v0, "showAIMusicUndoDialog click confirm"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsep;->I1(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final e4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->a:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ledl;

    invoke-direct {p1}, Ledl;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ledl;

    invoke-direct {p1}, Ledl;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_music_template_dialog_undo_desc:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->U0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel:I

    sget-object v2, Lcom/kwai/videoeditor/vega/preview/presenter/c;->a:Lcom/kwai/videoeditor/vega/preview/presenter/c;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Y0(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm:I

    new-instance v2, Lddl;

    invoke-direct {v2, p0}, Lddl;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->e1(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_round_corner_12:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->W0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "AI_MUSIC_UNDO_DIALOG"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lbdl;

    invoke-direct {v2, p0}, Lbdl;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lcdl;

    invoke-direct {v2, p0}, Lcdl;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->g4()Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getSnapshotStateStream()Lmok;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;)V

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v1, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f:Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$4;

    invoke-direct {v7, p0, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkSnapshotPresenter;->f:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    return-void
.end method
