.class public Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->d(Landroid/content/Context;ILandroidx/viewpager/widget/ViewPager;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/viewpager/widget/ViewPager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;Landroidx/viewpager/widget/ViewPager;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->a:Landroidx/viewpager/widget/ViewPager;

    iput p3, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    iget-object v0, v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->g:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->a(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->b(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->c:Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-static {p1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->c(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->a:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->b:I

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->a:Landroidx/viewpager/widget/ViewPager;

    iget v0, p0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c$a;->b:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :goto_0
    return-void
.end method
