.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Landroidx/viewpager2/widget/ViewPager2;ILjava/lang/Integer;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;ZLjava/util/Map;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c$b;Lkotlin/jvm/functions/Function2;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageScrollStateChanged$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageScrollStateChanged$1;-><init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->f0()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->B(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->x(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->x(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;)I

    move-result p2

    if-eq p2, p1, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->C(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageScrolled$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v6, 0x0

    invoke-direct {v5, v1, p1, v6}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageScrolled$1;-><init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;ILg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    if-eqz p2, :cond_4

    new-instance p2, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->J()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const-string p1, ""

    :cond_3
    const-string v1, "category"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    aput-object p2, v1, v0

    aput-object p1, v1, p3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "MATERIAL_CATEGORY_BTN"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->T()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageSelected$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    const/4 v2, 0x0

    invoke-direct {v4, v0, p1, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1$onPageSelected$1;-><init>(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;ILg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter$pageChangeListener$1;->a:Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;->A(Lcom/kwai/videoeditor/widget/materialpick/MaterialViewPagerAdapter;I)V

    return-void
.end method
