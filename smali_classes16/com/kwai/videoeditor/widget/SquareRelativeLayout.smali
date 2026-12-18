.class public final Lcom/kwai/videoeditor/widget/SquareRelativeLayout;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Z

.field public b:F

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a:Z

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a:Z

    return-void
.end method

.method public final getWHRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    return v0
.end method

.method public onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p1

    invoke-static {v0, p2}, Landroid/widget/RelativeLayout;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    iget v0, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    div-float/2addr p2, v0

    float-to-int p2, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public final setFixedWidth(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->c:Z

    return-void
.end method

.method public final setWHRate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->b:F

    return-void
.end method
