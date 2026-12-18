.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkCoverSelectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkCoverSelectPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,266:1\n254#2,2:267\n254#2,2:269\n252#2:271\n254#2,2:272\n254#2,2:274\n252#2:277\n1#3:276\n*S KotlinDebug\n*F\n+ 1 SparkCoverSelectPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter\n*L\n114#1:267,2\n115#1:269,2\n116#1:271\n120#1:272,2\n121#1:274,2\n129#1:277\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public f:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->a:Z

    iput p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->b:I

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$coverSelectView$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$editCoverView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$editCoverView$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$vipLabelView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$vipLabelView$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$mvBridge$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$mvBridge$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$videoPlayer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$videoPlayer$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$sparkPreviewViewModel$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$sparkPreviewViewModel$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i:Lndc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->l:Z

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->r4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->g4(D)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Ljava/lang/Double;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i4()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n:Z

    return p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->s4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->t4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k:Z

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->o:Z

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Landroid/view/View;)V
    .locals 19

    invoke-static/range {p1 .. p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "EDIT_COVER"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->p4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$4$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$4$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_2
    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    const/16 v7, 0x74

    sget-object v4, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->I:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v1, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->f0()Ljava/lang/Double;

    move-result-object v2

    :cond_4
    move-object v14, v2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x358

    invoke-static/range {v4 .. v16}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;->b(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;IILcom/kwai/videoeditor/cover/activity/CoverAssetInfo;ZLjava/lang/String;Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;Ljava/util/HashMap;Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;ILjava/lang/Object;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    return-void
.end method

.method public final g4(D)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/BaseImageModel;Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/CoverInfoType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setFocusTime(D)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setProjectModel(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getCoverTemplateId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setCoverTemplateId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->mv_update_cover_action:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$CoverAction$SetCoverAction;-><init>(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    :cond_5
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$doSelectCoverAction$1;

    invoke-direct {v6, p0, p1, p2, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$doSelectCoverAction$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;DLg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "getDefault(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toUpperCase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p2, "is_reco_cover"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "SELECT_COVER"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj9l;

    invoke-direct {p1}, Lj9l;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lj9l;

    invoke-direct {p1}, Lj9l;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    return-object v0
.end method

.method public final i4()Ljava/lang/Double;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCoverInfo()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->f:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->T()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->b:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {v0, v2, v3, v1, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasVipAb:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->a:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SparkCoverSelectPresenter"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->a:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v2

    :goto_1
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->p4()Landroid/view/View;

    move-result-object v5

    if-eqz v0, :cond_5

    move v6, v4

    goto :goto_2

    :cond_5
    move v6, v3

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v5

    if-eqz v0, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    move v4, v1

    :cond_7
    if-eqz v4, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "EDIT_COVER"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->p4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j4()Landroid/view/View;

    move-result-object v0

    new-instance v3, Li9l;

    invoke-direct {v3, p0}, Li9l;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$5;

    invoke-direct {v7, p0, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getSnapshotStateStream()Lmok;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-static {v0, v2, v3, v1, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v2

    :cond_a
    iput-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m:Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final p4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q4()V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->o4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "SparkCoverSelectPresenter"

    const-string v1, "videoProject is null,it will be cause exception"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->v()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->o(Lcom/kwai/videoeditor/models/project/n9;Lmq7;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i4()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;DZILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v0

    sget-object v2, Locp;->a:Locp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    invoke-virtual {v2, v1, v3, v4}, Locp;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i4()Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y(DZ)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->l:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->recommend_cover_for_you:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->l:Z

    :cond_4
    return-void
.end method

.method public final s4()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n:Z

    return-void
.end method

.method public final t4()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->o4()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "SparkCoverSelectPresenter"

    const-string v1, "videoProject is null,it will be cause exception"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->q4()V

    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->j:Z

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->u(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v2

    sget-object v4, Locp;->a:Locp;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v6

    invoke-virtual {v4, v1, v5, v6}, Locp;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)D

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y(DZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->i4()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->h4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v4

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->o:Z

    xor-int/2addr v0, v5

    invoke-virtual {v4, v1, v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->w(DZ)V

    :cond_4
    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->o:Z

    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->k:Z

    :cond_5
    :goto_1
    return-void
.end method
