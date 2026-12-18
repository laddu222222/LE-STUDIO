.class public Lcom/kwai/library/widget/viewpager/GridViewPager$d;
.super Landroidx/viewpager/widget/PagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/GridViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/GridViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPager;Ls88;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPager$d;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPager;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->a(Lcom/kwai/library/widget/viewpager/GridViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->a(Lcom/kwai/library/widget/viewpager/GridViewPager;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPager$d;->a:Lcom/kwai/library/widget/viewpager/GridViewPager;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/GridViewPager;->a(Lcom/kwai/library/widget/viewpager/GridViewPager;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
