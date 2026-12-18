.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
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

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->e:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Loro;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->f:F

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->g:F

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->h:F

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Loro;->a(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->i:I

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const/4 v1, -0x1

    invoke-virtual {p0, p1, p2, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a(Landroid/graphics/Paint$Style;FI)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    const p2, -0x333334

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a(Landroid/graphics/Paint$Style;FI)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b:Landroid/graphics/Paint;

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a(Landroid/graphics/Paint$Style;FI)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->c:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint$Style;FI)Landroid/graphics/Paint;
    .locals 1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-object v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getITEM_WITH()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->i:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->d:Z

    if-eqz v3, :cond_0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->g:F

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_2

    rem-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->h:F

    int-to-float v8, v2

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v0

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->h:F

    int-to-float v8, v2

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b:Landroid/graphics/Paint;

    move-object v4, p1

    move v5, v0

    move v7, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->i:I

    int-to-float v4, v4

    add-float/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->i:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    const/4 v1, 0x1

    :goto_2
    const/4 v3, 0x0

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_4

    rem-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->h:F

    int-to-float v7, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->a:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v0

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->h:F

    int-to-float v7, v2

    iget-object v8, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->b:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v0

    move v6, v0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeVerticalLineView;->i:I

    int-to-float v3, v3

    sub-float/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method
