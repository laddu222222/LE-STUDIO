.class public final Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lu5i;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiIllusionStyleSelectPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiIllusionStyleSelectPresenter.kt\ncom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,467:1\n360#2,7:468\n1557#2:475\n1628#2,3:476\n*S KotlinDebug\n*F\n+ 1 AiIllusionStyleSelectPresenter.kt\ncom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter\n*L\n390#1:468,7\n402#1:475\n402#1:476,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ai_illusion_view_model"
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public j:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Z

.field public p:Ln89;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$aiPreviewLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$aiPreviewLayout$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$bottomMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$bottomMask$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$updatePromptView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$updatePromptView$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->i:Lndc;

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Landroid/view/View;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->openAiIllusionInputPage()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "KEY_WORD"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lma0;)V
    .locals 3

    invoke-virtual {p1}, Lma0;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->M4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final E4(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiIllusionStyleSelectPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lbgb;)V
    .locals 1

    invoke-virtual {p1}, Lbgb;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AI_ILLUSION_UPDATE_TAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->I4()V

    :cond_0
    return-void
.end method

.method public static final G4(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AiIllusionStyleSelectPresenter"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic M4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->L4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lbgb;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->F4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lbgb;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lma0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->D4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lma0;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->G4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->C4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->E4(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->s4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->t4()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->v4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->m:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->w4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Ln89;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->l:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->B4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->n:Z

    return p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->H4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->n:Z

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Ln89;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->J4()V

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->K4()V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->b:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final H4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 12

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->B4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$onItemClick$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 p1, 0x1

    return p1
.end method

.method public final I4()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v0, v2, Lx69;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    move-object v1, v2

    check-cast v1, Lx69;

    invoke-interface {v1}, Lx69;->M()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getCurrentPageUrl(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->k0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final J4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    sget v4, Lcom/kwai/videoeditor/R$string;->ai_illusion_processing_tips:I

    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ln89;->F(Lu5i;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v2, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public final K4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->S()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->l:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "templatePicker"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v2

    :goto_4
    const/4 v6, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    move v4, v6

    :cond_7
    if-nez v4, :cond_a

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    instance-of v1, v1, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawStyleBean;

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->B4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    if-eqz v3, :cond_8

    check-cast v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    goto :goto_5

    :cond_8
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v2

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_a
    return-void
.end method

.method public final L4(Ljava/lang/String;Z)V
    .locals 5

    const/4 v0, 0x1

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    sget v4, Lcom/kwai/videoeditor/R$string;->all_changing:I

    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p0}, Ln89;->F(Lu5i;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->z4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->p0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->m0(Landroid/content/Context;Z)V

    return-void
.end method

.method public O2()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->L4(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->y(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->r4()V

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->m:Landroid/view/View;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lla0;

    invoke-direct {p1}, Lla0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lla0;

    invoke-direct {p1}, Lla0;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->u4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$b;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->Y()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$b;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->y4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lia0;

    invoke-direct {v1, p0}, Lia0;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lma0;

    new-instance v3, Lka0;

    invoke-direct {v3, p0}, Lka0;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/aiillusion/presenter/b;->a:Lcom/kwai/videoeditor/vega/aiillusion/presenter/b;

    invoke-virtual {v0, v1, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->q:Lio/reactivex/disposables/Disposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lbgb;

    new-instance v3, Lja0;

    invoke-direct {v3, p0}, Lja0;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/aiillusion/presenter/a;->a:Lcom/kwai/videoeditor/vega/aiillusion/presenter/a;

    invoke-virtual {v0, v1, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->r:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9;

    invoke-direct {v6, p0, v2}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initListener$9;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;Lg24;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final initUI()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->B4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initUI$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initUI$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v1

    const-string v2, "ai_illusion_view_model"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->P(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->l:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initUI$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$initUI$2;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;)V

    const-string v2, "AI_ILLUSION"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->A(Lpum;Ljava/lang/String;)V

    return-void
.end method

.method public l1()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->initUI()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->initListener()V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln89;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->p:Ln89;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->q:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->r:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    return-void
.end method

.method public final openAiIllusionInputPage()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn_dialog?bundleId=KyAi&componentName=MagicInput&type=update&prompt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&wordLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiIllusionWordLimitSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->b(Ljava/lang/String;)Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "parse(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "TextToPictureTemplatePresenter"

    const-string v1, "parse launchModel failure"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v5, "AI_ILLUSION_UPDATE_TAG"

    invoke-static/range {v1 .. v8}, Lcom/kwai/krn/container/KrnContainerHelper;->a0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final r4()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->U()Lkotlinx/coroutines/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v1, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->o:Z

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final s4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final t4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public final u4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->d:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final w4()Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->A4()Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;->R()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v9, v4

    goto :goto_2

    :cond_1
    move-object v9, v3

    :goto_2
    sget v3, Lcom/kwai/videoeditor/R$string;->goto_replace_template_text:I

    move-object/from16 v11, p0

    invoke-virtual {v11, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v18

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_ai_draw_select_template:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawStyleBean;

    move-object v5, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0xfe7d4

    const/16 v27, 0x0

    move-object v11, v2

    invoke-direct/range {v5 .. v27}, Lcom/kwai/videoeditor/vega/aicamera/bean/AiDrawStyleBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v3, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$getStyleMaterialCategoryList$styleCategory$1;->INSTANCE:Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter$getStyleMaterialCategoryList$styleCategory$1;

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    const v4, 0x3f3ca1af

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setWhRate(F)V

    new-instance v4, Landroid/graphics/Rect;

    const/16 v5, 0xc

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v6, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-static {v3}, Llce;->b(I)I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-direct {v4, v5, v6, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->j:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final z4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiillusion/presenter/AiIllusionStyleSelectPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
