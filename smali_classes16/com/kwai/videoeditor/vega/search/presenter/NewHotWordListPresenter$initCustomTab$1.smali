.class public final Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->g4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewHotWordListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewHotWordListPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,411:1\n1872#2,3:412\n*S KotlinDebug\n*F\n+ 1 NewHotWordListPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1\n*L\n328#1:412,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 7

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->Y3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip$c;->d()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    sget v6, Lcom/kwai/videoeditor/R$id;->selected_img:I

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v6, 0x4

    if-ne v2, p1, :cond_3

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->Z3(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1$onPageSelected$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1$onPageSelected$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;ILg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter$initCustomTab$1;->a:Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;->a4(Lcom/kwai/videoeditor/vega/search/presenter/NewHotWordListPresenter;Z)V

    :goto_2
    return-void
.end method
