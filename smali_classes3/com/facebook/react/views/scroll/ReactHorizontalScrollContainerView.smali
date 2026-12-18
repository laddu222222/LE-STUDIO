.class public Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;
.super Lcom/facebook/react/views/view/ReactViewGroup;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lwl8;->d()Lwl8;

    move-result-object v0

    invoke-virtual {v0, p1}, Lwl8;->g(Landroid/content/Context;)Z

    move-result p1

    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->b:I

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 0

    iget p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->a:I

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    const/4 p1, 0x0

    sub-int/2addr p4, p2

    add-int/2addr p4, p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setLeft(I)V

    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->setRight(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    add-int/2addr p2, p3

    iget p3, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->b:I

    sub-int/2addr p2, p3

    invoke-virtual {p1}, Landroid/widget/HorizontalScrollView;->getScrollY()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollContainerView;->b:I

    return-void
.end method
