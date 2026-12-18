.class public Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;
.super Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/viewpager/VerticalViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->a:I

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;

    iget v0, v0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:I

    iget v2, p0, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->a:I

    if-ne v0, v2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget v0, v1, Lcom/kwai/library/widget/viewpager/VerticalViewPager$e;->e:I

    if-ne v0, v2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$i;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/viewpager/VerticalViewPager$j;->a(Landroid/view/View;Landroid/view/View;)I

    move-result p1

    return p1
.end method
