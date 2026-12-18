.class public Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    return v0
.end method

.method public addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;

    invoke-direct {v0, p0, p1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;-><init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->u(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public b(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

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

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->a:Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->u(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method
