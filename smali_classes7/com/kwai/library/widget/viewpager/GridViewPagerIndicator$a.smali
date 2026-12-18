.class public Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->setViewPager(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/GridViewPager;->getPageCount()I

    move-result v0

    return v0
.end method

.method public addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->u(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public removeOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;->a:Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->u(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method
