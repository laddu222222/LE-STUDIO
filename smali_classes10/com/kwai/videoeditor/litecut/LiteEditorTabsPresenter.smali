.class public final Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorTabsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorTabsPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorTabsPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,64:1\n163#2,3:65\n163#2,3:68\n203#2,3:71\n45#3,5:74\n1#4:79\n*S KotlinDebug\n*F\n+ 1 LiteEditorTabsPresenter.kt\ncom/kwai/videoeditor/litecut/LiteEditorTabsPresenter\n*L\n19#1:65,3\n20#1:68,3\n22#1:71,3\n39#1:74,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$id;->tab_layout:I

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->view_pager:I

    new-instance v2, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v1, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v1, v0}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$materialPicker$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$materialPicker$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->d:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->a4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->c4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-object v0
.end method

.method public final a4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    return-object v0
.end method

.method public final c4(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->values()[Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    return-void

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getText()Ljava/lang/String;

    move-result-object p1

    const-string v0, "tab_name"

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    const-string v5, "EDIT_TAB"

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 15

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->Z3()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->s(II)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->setAverageWidth(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->Y3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->Y3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    sget-object v0, Ltlc;->a:Ltlc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->w()Z

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabProviderKt;->c(Ltlc;Z)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x34

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->Y3()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->y()Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->c0()Lw8f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v1, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->Segment:Lcom/kwai/videoeditor/litecut/LiteEditorTab;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/litecut/LiteEditorTab;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;->b4()Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {v0, v2}, Lli7;->y(Lhi7;I)Lhi7;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Lg24;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-static/range {v3 .. v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$4;

    invoke-direct {v12, p0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorTabsPresenter;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
