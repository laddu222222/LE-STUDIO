.class public Lcom/kwai/library/widget/refresh/RefreshLayout$a;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/refresh/RefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget-object v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/library/widget/refresh/RefreshLayout$e;->a:[I

    iget-object p2, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->H:Lcom/kwai/library/widget/refresh/RefreshLayout$RefreshStyle;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    iget-object v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->c(Lcom/kwai/library/widget/refresh/RefreshLayout;FFF)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/kwai/library/widget/refresh/RefreshLayout$a;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    iget v0, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->A:F

    iget v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->z:F

    add-float/2addr v0, v1

    iget-object v1, p2, Lcom/kwai/library/widget/refresh/RefreshLayout;->L:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->c(Lcom/kwai/library/widget/refresh/RefreshLayout;FFF)V

    :goto_0
    return-void
.end method
