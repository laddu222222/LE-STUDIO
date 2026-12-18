.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepTemplatePagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepTemplatePagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,163:1\n1557#2:164\n1628#2,3:165\n1557#2:168\n1628#2,2:169\n1557#2:171\n1628#2,3:172\n1630#2:175\n*S KotlinDebug\n*F\n+ 1 OneStepTemplatePagePresenter.kt\ncom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter\n*L\n90#1:164\n90#1:165,3\n122#1:168\n122#1:169,2\n128#1:171\n128#1:172,3\n122#1:175\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroidx/viewpager2/widget/ViewPager2;

.field public b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "CATEGORY_BEAN"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateMaterialPicker$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$onItemClick$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$onItemClick$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->g:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->W3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    return-object p0
.end method


# virtual methods
.method public final W3(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 12

    sget-object p3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lgpf;->f(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->template_switch_error:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    instance-of p3, p2, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    if-eqz p3, :cond_1

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->c4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.widget.materialpick.MaterialViewPagerAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->O()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p3

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p3

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$doOnItemClick$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ZLg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    return-void
.end method

.method public final X3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "categoryBean"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Lkotlin/jvm/functions/Function3;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->g:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->d:Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pageViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateTabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->a:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateViewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4(I)V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.materialpickmodel.OneStepTemplateCategoryItemBean"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getData()Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getLlsid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->X3()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object v4

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/OneStepTemplateCategoryItemBean;->getAllTag()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    invoke-virtual {p0, v2, v0, v4}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->g4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initTemplateMaterialPicker$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initTemplateMaterialPicker$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setTabClickCallback(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->r(Z)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setSelectedTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v5

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x0

    move-object v6, v0

    move v7, p1

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_1

    :cond_5
    move-object p1, v0

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v3

    :cond_7
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v3, p1

    :cond_9
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initTemplateMaterialPicker$2;

    invoke-direct {v9, v1, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initTemplateMaterialPicker$2;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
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

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->f4(Landroidx/viewpager2/widget/ViewPager2;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->one_step_template_tab_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->e4(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    return-void
.end method

.method public final e4(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->b:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method

.method public final f4(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->a:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final g4(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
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

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v5, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v6, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateDataToPickerBean$1$1;->INSTANCE:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$templateDataToPickerBean$1$1;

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

    if-eqz v5, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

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

    move-result v1

    :cond_d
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

    const/16 v32, 0x0

    sget-object v9, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->Z()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_d

    :cond_10
    const/4 v9, 0x0

    :goto_d
    move-object/from16 v33, v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v8

    if-eqz v8, :cond_11

    const-string v8, "1"

    goto :goto_e

    :cond_11
    const-string v8, "0"

    :goto_e
    move-object/from16 v34, v8

    const v35, 0x403f00    # 5.900072E-39f

    const/16 v36, 0x0

    const-string v16, ""

    move-object v9, v15

    move-object v8, v15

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

    move/from16 v27, v1

    move-object/from16 v28, p2

    move-object/from16 v29, p3

    invoke-direct/range {v9 .. v36}, Lcom/kwai/videoeditor/oneshot/bean/OneStepTemplateItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    :cond_13
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    goto/16 :goto_0

    :cond_14
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lalg;

    invoke-direct {p1}, Lalg;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lalg;

    invoke-direct {p1}, Lalg;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initListener$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->Z3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "one_step_view_model"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->e:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->I()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->d4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/OneStepTemplatePagePresenter;->initListener()V

    return-void
.end method
