.class public final Lcom/color/picker/colorline/ColorLineBar;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/picker/colorline/ColorLineBar$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/cardview/widget/CardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/color/picker/colorline/ColorHsvLineView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/color/picker/colorline/ColorLineBar$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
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

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x3

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/color/picker/colorline/ColorLineBar;->d:[F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->view_color_line_bar:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_line_pov:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->a:Landroidx/cardview/widget/CardView;

    sget p1, Lcom/kwai/videoeditor/R$id;->view_line_parent:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/cardview/widget/CardView;

    iput-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->b:Landroidx/cardview/widget/CardView;

    sget p1, Lcom/kwai/videoeditor/R$id;->bg_view:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/color/picker/colorline/ColorHsvLineView;

    iput-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->c:Lcom/color/picker/colorline/ColorHsvLineView;

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->d:[F

    const/4 v0, 0x0

    aget p1, p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    div-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setPos(F)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/color/picker/colorline/ColorLineBar;->setPos(F)V

    const/4 v1, 0x3

    new-array v2, v1, [F

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v0, v4

    aput v0, v2, v3

    const/4 v0, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v0

    const/4 v4, 0x2

    aput v3, v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_3

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iget-object v1, p0, Lcom/color/picker/colorline/ColorLineBar;->e:Lcom/color/picker/colorline/ColorLineBar$a;

    if-eqz v1, :cond_2

    invoke-interface {v1, p0, p1}, Lcom/color/picker/colorline/ColorLineBar$a;->b(Lcom/color/picker/colorline/ColorLineBar;I)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setThumbColor(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->e:Lcom/color/picker/colorline/ColorLineBar$a;

    if-eqz p1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-interface {p1, p0, v1}, Lcom/color/picker/colorline/ColorLineBar$a;->c(Lcom/color/picker/colorline/ColorLineBar;I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->e:Lcom/color/picker/colorline/ColorLineBar$a;

    if-eqz p1, :cond_5

    invoke-static {v2}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    invoke-interface {p1, p0, v1}, Lcom/color/picker/colorline/ColorLineBar$a;->a(Lcom/color/picker/colorline/ColorLineBar;I)V

    :cond_5
    :goto_0
    return v0
.end method

.method public final setInitColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/colorline/ColorLineBar;->d:[F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->d:[F

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p1, v0

    const/4 v0, 0x2

    aput v1, p1, v0

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/color/picker/colorline/ColorLineBar;->setThumbColor(I)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setOnColorLineSeekListener(Lcom/color/picker/colorline/ColorLineBar$a;)V
    .locals 0
    .param p1    # Lcom/color/picker/colorline/ColorLineBar$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/color/picker/colorline/ColorLineBar;->e:Lcom/color/picker/colorline/ColorLineBar$a;

    return-void
.end method

.method public final setPos(F)V
    .locals 2

    iget-object v0, p0, Lcom/color/picker/colorline/ColorLineBar;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/color/picker/colorline/ColorLineBar;->b:Landroidx/cardview/widget/CardView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setX(F)V

    iget-object v0, p0, Lcom/color/picker/colorline/ColorLineBar;->c:Lcom/color/picker/colorline/ColorHsvLineView;

    invoke-virtual {v0, p1}, Lcom/color/picker/colorline/ColorHsvLineView;->setPointX(F)V

    return-void
.end method

.method public final setThumbColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/color/picker/colorline/ColorLineBar;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {v0, p1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    return-void
.end method
