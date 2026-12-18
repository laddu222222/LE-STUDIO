.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepTemplatePageOptPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepTemplatePageOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,379:1\n1557#2:380\n1628#2,3:381\n1557#2:384\n1628#2,3:385\n1557#2:388\n1628#2,2:389\n1557#2:391\n1628#2,3:392\n1630#2:395\n1557#2:396\n1628#2,3:397\n*S KotlinDebug\n*F\n+ 1 OneStepTemplatePageOptPresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter\n*L\n243#1:380\n243#1:381,3\n299#1:384\n299#1:385,3\n317#1:388\n317#1:389,2\n323#1:391\n323#1:392,3\n317#1:395\n354#1:396\n354#1:397,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public c:Landroid/view/View;

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroid/view/View;

.field public f:Lcom/airbnb/lottie/LottieAnimationView;

.field public g:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

.field public h:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "one_step_view_model"
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Z

.field public final m:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$templateMaterialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$templateMaterialPicker$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->l:Z

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->m:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->r4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;IIII)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->s4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->j4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->c:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->g:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->f:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->e:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->a:Landroidx/viewpager2/widget/ViewPager2;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->initListener()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->q4(I)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->l:Z

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->t4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->l:Z

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;IIII)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const-string p3, "templateTabLayout"

    const/4 p4, 0x0

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p4

    :cond_0
    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p2, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, p4

    :cond_1
    iget-object p5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez p5, :cond_2

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p5, p4

    :cond_2
    invoke-virtual {p5}, Landroid/widget/HorizontalScrollView;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Landroid/widget/HorizontalScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    const-string p3, "edgeView"

    if-lt p1, p2, :cond_4

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->g:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    if-nez p0, :cond_3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object p4, p0

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p4, p0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->g:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    if-nez p0, :cond_5

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object p4, p0

    :goto_1
    const/high16 p0, 0x42300000    # 44.0f

    invoke-static {p0}, Llce;->a(F)F

    move-result p0

    invoke-virtual {p4, p0}, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;->setEdgeWidth(F)V

    :goto_2
    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->u4()V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_template_view_pager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->a:Landroidx/viewpager2/widget/ViewPager2;

    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_template_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    sget v0, Lcom/kwai/videoeditor/R$id;->refresh_template_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_template_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->refresh_loading_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v0, :cond_1

    const-string v0, "templateTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    const/16 v2, 0xf

    invoke-static {v2}, Llce;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabTextSize(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->loading_animation:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->f:Lcom/airbnb/lottie/LottieAnimationView;

    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_opt_edge_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->g:Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzkg;

    invoke-direct {p1}, Lzkg;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lzkg;

    invoke-direct {p1}, Lzkg;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v6, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_1

    const-string v2, "templateViewPager"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v2

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "category"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "mv_id"

    invoke-static {v4, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "index"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    const-string v8, "MV_CARD_EDIT"

    move-object/from16 v10, p3

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$doOnItemClick$1;

    invoke-direct {v0, v6, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$doOnItemClick$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Lg24;)V

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lgpf;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_3
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$doOnItemClick$2;

    const/4 v5, 0x0

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$doOnItemClick$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_4
    :goto_1
    return-void
.end method

.method public final k4()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->j:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "consumeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->h:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->m:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->i:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneStepViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->G()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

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

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_1

    :cond_0
    move-object v6, v3

    :goto_1
    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v8, v4

    goto :goto_2

    :cond_1
    move-object v8, v3

    :goto_2
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v9, v4

    goto :goto_3

    :cond_2
    move-object v9, v3

    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v11, v4

    goto :goto_4

    :cond_3
    move-object v11, v3

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->L()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getLlsid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    move-object/from16 v20, v3

    goto :goto_7

    :cond_5
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->G()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getLlsid()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v5

    :goto_6
    if-nez v3, :cond_4

    move-object/from16 v20, v4

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->L()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getRecoTemplateTag()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    move-object/from16 v23, v3

    goto :goto_9

    :cond_8
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->G()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getRecoTemplateTag()Ljava/lang/String;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    move-object/from16 v23, v4

    goto :goto_9

    :cond_a
    move-object/from16 v23, v5

    :goto_9
    const/16 v21, 0x3f00

    const/16 v22, 0x0

    const-string v5, ""

    const-string v10, ""

    move-object v3, v2

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v23

    invoke-direct/range {v3 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateGroup;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_c
    return-object v1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->l4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v0, :cond_0

    const-string v0, "templateTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    new-instance v1, Lykg;

    invoke-direct {v1, p0}, Lykg;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->c:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "changeTemplateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    new-instance v0, Lxkg;

    invoke-direct {v0, p0}, Lxkg;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final q4(I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->o4()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "[initTemplateMaterialPicker] list.size:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", selectPageIndex="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "OneStepTemplatePageOptPresenter"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->p4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    const-string v13, "templateTabLayout"

    const/4 v14, 0x0

    if-nez v3, :cond_0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v14

    goto :goto_0

    :cond_0
    move-object v8, v3

    :goto_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    const-string v6, "MV_CLASS_TAB"

    const/4 v7, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getData()Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    const-string v6, ""

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getLlsid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getAllTag()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v6

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v3, v5, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->w4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_2

    :cond_6
    move-object v2, v14

    :goto_2
    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v3, :cond_7

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_7
    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;

    invoke-direct {v5, v0, v7}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabClickCallback(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    move-object v3, v6

    :cond_9
    const-string v5, "tab_name"

    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v3, :cond_a

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v18, v14

    goto :goto_3

    :cond_a
    move-object/from16 v18, v3

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v16, "MV_CLASS_TAB"

    invoke-static/range {v15 .. v21}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-nez v3, :cond_b

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v14

    :cond_b
    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->p4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v1, :cond_c

    move/from16 v17, v1

    goto :goto_4

    :cond_c
    move/from16 v17, v4

    :goto_4
    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x30

    const/16 v23, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v15 .. v23}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v6

    :cond_e
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    move-object v6, v2

    :cond_10
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v3, v6, v4, v5}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$2;

    invoke-direct {v10, v1, v14}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$initTemplateMaterialPicker$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->o4()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[refreshTemplateMaterialPicker] list.size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OneStepTemplatePageOptPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getData()Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getLlsid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getAllTag()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    :cond_4
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->w4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->p4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->C(Ljava/util/List;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final u4()V
    .locals 8

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->loading_please_wait:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "refreshLoadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->f:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_2

    const-string v0, "loadingAnimation"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n:Z

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$refreshTemplateList$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter;->n:Z

    return-void
.end method

.method public final w4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateGroup;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v5, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v6, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$templateDataToPickerBean$1$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePageOptPresenter$templateDataToPickerBean$1$1;

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_15

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v15, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v10, v6

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    move-object v11, v9

    goto :goto_4

    :cond_4
    :goto_3
    move-object v11, v6

    :goto_4
    const/4 v12, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v13, v6

    goto :goto_5

    :cond_5
    move-object v13, v9

    :goto_5
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move-object v14, v6

    goto :goto_6

    :cond_6
    move-object v14, v9

    :goto_6
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object/from16 v17, v6

    goto :goto_7

    :cond_7
    move-object/from16 v17, v9

    :goto_7
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v25, v9

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v25, v6

    :goto_9
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v9

    const/4 v1, 0x0

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v26, v9

    goto :goto_b

    :cond_b
    :goto_a
    move-object/from16 v26, v6

    :goto_b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v27, v9

    goto :goto_c

    :cond_c
    move/from16 v27, v1

    :goto_c
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move/from16 v28, v9

    goto :goto_d

    :cond_d
    move/from16 v28, v1

    :goto_d
    const/16 v30, 0x0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    :cond_e
    const-string v9, "-1"

    :cond_f
    move-object/from16 v31, v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    goto :goto_e

    :cond_10
    const-wide/16 v32, 0x0

    :goto_e
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    sget-object v9, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Z()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    move-object/from16 v33, v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v9

    if-eqz v9, :cond_12

    const-string v9, "1"

    goto :goto_10

    :cond_12
    const-string v9, "0"

    :goto_10
    move-object/from16 v34, v9

    const/16 v35, 0x3f00

    const/16 v36, 0x0

    const-string v16, ""

    move-object v9, v15

    move-object v1, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move/from16 v26, v27

    move/from16 v27, v28

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    invoke-direct/range {v9 .. v36}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeStatus()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_11

    :cond_13
    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->setLikeStatus(Z)V

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    :cond_15
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_16
    return-object v0
.end method
