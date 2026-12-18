.class public final Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;
.super Landroid/view/View;

# interfaces
.implements Lk5j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView$a;
    }
.end annotation


# static fields
.field public static final h:F

.field public static final i:F

.field public static final j:I


# instance fields
.field public a:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public final e:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:F

.field public g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v0, 0x3fe66666    # 1.8f

    sput v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->h:F

    const/high16 v0, 0x43b40000    # 360.0f

    sput v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->i:F

    const/16 v0, 0x64

    sput v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->j:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget p2, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->j:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->j:I

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Canvas;)V
    .locals 7

    sub-float/2addr p2, p1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->b:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->b(F)F

    move-result v3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c(F)F

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p3

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final b(F)F
    .locals 2

    const/16 v0, 0x10e

    int-to-float v0, v0

    sget v1, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->i:F

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    int-to-float v1, v1

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final c(F)F
    .locals 1

    sget v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->i:F

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->camera_record_btn_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a:Landroid/graphics/Paint;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->b:Landroid/graphics/RectF;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    mul-int/lit8 p1, p1, 0x5

    int-to-float p1, p1

    sget v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->h:F

    mul-float/2addr p1, v0

    sget v0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->i:F

    div-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->g:F

    return-void
.end method

.method public e()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->b:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->f:F

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v1, v2

    mul-float/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method

.method public getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    return v0
.end method

.method public h()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public i()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getLast(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v5, v3, v1

    if-lez v5, :cond_0

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->g:F

    add-float/2addr v3, v5

    :cond_0
    invoke-virtual {p0, v3, v4, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a(FFLandroid/graphics/Canvas;)V

    add-int/lit8 v2, v2, 0x1

    move v3, v4

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    int-to-float v2, v0

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    cmpl-float v1, v3, v1

    if-lez v1, :cond_2

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->g:F

    add-float/2addr v3, v1

    :cond_2
    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->g:F

    sub-float/2addr v0, v1

    invoke-virtual {p0, v3, v0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->a(FFLandroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->g()V

    return-void
.end method

.method public setMax(I)V
    .locals 1

    if-lez p1, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    return-void

    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    const-string v0, "max must be positive number"

    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setProgress(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->c:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->d:I

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/RoundProgressView;->e:Ljava/util/LinkedList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
