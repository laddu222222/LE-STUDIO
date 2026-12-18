.class public Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;->addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a;Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/indicator/CircleIndicator$a$a;->a:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    return-void
.end method
