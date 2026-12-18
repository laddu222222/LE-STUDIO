.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductImageScenePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductImageScenePresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,161:1\n17#2:162\n19#2:166\n46#3:163\n51#3:165\n105#4:164\n*S KotlinDebug\n*F\n+ 1 ProductImageScenePresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter\n*L\n131#1:162\n131#1:166\n131#1:163\n131#1:165\n131#1:164\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public final e:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/aiProduct/model/AiProductImgResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
            "*>;",
            "Lbt1;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneTabLayout$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneViewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$imageSceneViewPager$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$tabProvider$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$tabProvider$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string/jumbo v1, "recently_product_image"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->e:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$onVisibilityStateChanged$1;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$onVisibilityStateChanged$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->o4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->i4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->j4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Lkotlin/jvm/functions/Function3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->g:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->e:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)Lok9;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->l4()Lok9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->m4()V

    return-void
.end method

.method public static final h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    return-object p0
.end method

.method public static final o4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final p4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g4()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->e:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$fetchRecentCategory$2;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$fetchRecentCategory$2;

    new-instance v2, Lp8i;

    invoke-direct {v2, v1}, Lp8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string/jumbo v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq8i;

    invoke-direct {p1}, Lq8i;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lq8i;

    invoke-direct {p1}, Lq8i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final j4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final l4()Lok9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lok9;

    return-object v0
.end method

.method public final m4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_PRODUCT_CUSTOM_WRITE_RED_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->l4()Lok9;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lok9;->i(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->c0()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initCustomHelpWriteRedBot$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initCustomHelpWriteRedBot$$inlined$filter$1;-><init>(Lhi7;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initCustomHelpWriteRedBot$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initCustomHelpWriteRedBot$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method

.method public final n4()V
    .locals 5

    new-instance v0, Ll8i;

    sget-object v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$1;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$1;

    const-string v2, "ai_product_img"

    const-string v3, "4"

    invoke-direct {v0, v2, v2, v3, v1}, Ll8i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/request/EffectCategoryRequest;->k(Lcom/kwai/videoeditor/request/EffectCategoryRequest;ILjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->g4()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$2;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$2;

    new-instance v3, Lm8i;

    invoke-direct {v3, v2}, Lm8i;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    new-instance v2, Ln8i;

    invoke-direct {v2, v1}, Ln8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlQcm9kdWN0Lm12cE1vZGVsLnByZXNlbnRlci5Qcm9kdWN0SW1hZ2VTY2VuZVByZXNlbnRlcg=="

    const/16 v4, 0x62

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->a:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->O()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$5$1;

    invoke-direct {v4, v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter$initData$5$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;)V

    new-instance v0, Lo8i;

    invoke-direct {v0, v4}, Lo8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x72

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageScenePresenter;->n4()V

    return-void
.end method
