.class public Lcom/kwai/yoda/slide/SwipeBackLayout$b;
.super Lcom/kwai/yoda/slide/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/slide/SwipeBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/slide/SwipeBackLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/slide/SwipeBackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-direct {p0}, Lcom/kwai/yoda/slide/a$c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/yoda/slide/SwipeBackLayout;Lcom/kwai/yoda/slide/SwipeBackLayout$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout$b;-><init>(Lcom/kwai/yoda/slide/SwipeBackLayout;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method

.method public d(Landroid/view/View;)I
    .locals 0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->b(Lcom/kwai/yoda/slide/SwipeBackLayout;)Z

    move-result p1

    return p1
.end method

.method public j(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/yoda/slide/a$c;->j(I)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->e(Lcom/kwai/yoda/slide/SwipeBackLayout;)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->c(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lp6m;->c(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public k(Landroid/view/View;IIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/kwai/yoda/slide/a$c;->k(Landroid/view/View;IIII)V

    iget-object p3, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p3}, Lcom/kwai/yoda/slide/SwipeBackLayout;->d(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/view/View;

    move-result-object p3

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    int-to-float p3, p2

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->d(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    iget-object p5, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p5}, Lcom/kwai/yoda/slide/SwipeBackLayout;->g(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p5

    add-int/2addr p4, p5

    int-to-float p4, p4

    div-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p1, p3}, Lcom/kwai/yoda/slide/SwipeBackLayout;->f(Lcom/kwai/yoda/slide/SwipeBackLayout;F)F

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1, p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->h(Lcom/kwai/yoda/slide/SwipeBackLayout;I)I

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->e(Lcom/kwai/yoda/slide/SwipeBackLayout;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->c(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->c(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public l(Landroid/view/View;FF)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    const/high16 p3, 0x43fa0000    # 500.0f

    cmpl-float p2, p2, p3

    const/4 p3, 0x0

    if-gtz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->e(Lcom/kwai/yoda/slide/SwipeBackLayout;)F

    move-result p2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->a(Lcom/kwai/yoda/slide/SwipeBackLayout;)Lcom/kwai/yoda/slide/a;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Lcom/kwai/yoda/slide/a;->I(II)Z

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->g(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->a(Lcom/kwai/yoda/slide/SwipeBackLayout;)Lcom/kwai/yoda/slide/a;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/yoda/slide/a;->I(II)Z

    :goto_1
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public m(Landroid/view/View;I)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->a(Lcom/kwai/yoda/slide/SwipeBackLayout;)Lcom/kwai/yoda/slide/a;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lcom/kwai/yoda/slide/a;->v(II)Z

    move-result p1

    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p2}, Lcom/kwai/yoda/slide/SwipeBackLayout;->b(Lcom/kwai/yoda/slide/SwipeBackLayout;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    invoke-static {p1}, Lcom/kwai/yoda/slide/SwipeBackLayout;->c(Lcom/kwai/yoda/slide/SwipeBackLayout;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lp6m;->a(Landroid/app/Activity;)V

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
