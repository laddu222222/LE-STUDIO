.class public Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;
.super Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# instance fields
.field public E:Lcom/kwai/library/widget/viewpager/GridViewPager;

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public static synthetic t(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Lcom/kwai/library/widget/viewpager/GridViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->E:Lcom/kwai/library/widget/viewpager/GridViewPager;

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->F:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public setViewPager(Lcom/kwai/library/widget/viewpager/GridViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;->E:Lcom/kwai/library/widget/viewpager/GridViewPager;

    new-instance p1, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator$a;-><init>(Lcom/kwai/library/widget/viewpager/GridViewPagerIndicator;)V

    invoke-super {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V

    return-void
.end method
