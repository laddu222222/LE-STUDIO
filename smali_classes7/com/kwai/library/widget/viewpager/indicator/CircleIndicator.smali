.class public Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;
.super Lcom/kwai/library/widget/pageindicator/PagerIndicator;


# instance fields
.field public E:Landroidx/viewpager/widget/ViewPager;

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

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Ljava/util/Map;

    return-void
.end method

.method public static synthetic t(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->E:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method public static synthetic u(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->F:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;->E:Landroidx/viewpager/widget/ViewPager;

    new-instance p1, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;

    invoke-direct {p1, p0}, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;-><init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator;)V

    invoke-super {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V

    return-void
.end method
