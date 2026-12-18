.class public final Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->N4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->p4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-le p3, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->w4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    int-to-float v2, p1

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result v3

    sub-int/2addr p3, v1

    mul-int/2addr v3, p3

    int-to-float p3, v3

    div-float/2addr v2, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->v4()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->w4()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr p3, v3

    int-to-float p3, p3

    mul-float/2addr v2, p3

    float-to-int p3, v2

    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->w4()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->p4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result p3

    div-int p3, p1, p3

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result v0

    rem-int/2addr p1, v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->w()Ljava/util/List;

    move-result-object p2

    add-int/2addr p3, v1

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    iget-object p3, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)I

    move-result p3

    if-nez p2, :cond_2

    move p2, p3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->e4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;I)I

    move-result p2

    :goto_0
    int-to-float p1, p1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->f4(Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    sub-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    int-to-float p3, p3

    add-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter$setRvEvent$1;->a:Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/presenter/HomePageMenuPresenter;->x4()Lcom/kwai/videoeditor/widget/configchange/ConfigChangeRecyclerView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
