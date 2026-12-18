.class public final Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;
.super Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGradientSeekBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GradientSeekBar.kt\ncom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n1863#2,2:98\n*S KotlinDebug\n*F\n+ 1 GradientSeekBar.kt\ncom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar\n*L\n32#1:98,2\n*E\n"
    }
.end annotation


# instance fields
.field public final B:F

.field public final C:F

.field public D:Z

.field public final E:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmh3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->B:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_1:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->C:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->E:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->F:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    sget-object v0, Ldjq;->a:Ldjq;

    invoke-virtual {v0}, Ldjq;->a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;->getEnableWidgetLimitOpt()Z

    move-result v0

    return v0
.end method

.method public final getBaseLineWidth()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->B:F

    return v0
.end method

.method public final getProgressBaseGradient()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmh3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->G:Ljava/util/List;

    return-object v0
.end method

.method public h(Landroid/graphics/Canvas;FF)V
    .locals 10
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "canvas"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->B:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sub-float v4, p3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result p3

    int-to-float p3, p3

    iget v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->B:F

    div-float/2addr v0, v1

    add-float v6, p3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v5

    iget v8, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->C:F

    iget-object v9, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->E:Landroid/graphics/Paint;

    move-object v2, p1

    move v7, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->F:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->F:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    invoke-static {p2}, Lavd;->d(F)I

    move-result p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableWidth()F

    move-result v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-virtual {p3, p2, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getDrawableBounds()Landroid/graphics/Rect;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public j(F)V
    .locals 4

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->j(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->o(F)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Ljip;->a:Ljip;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, v2}, Ljip;->a(JLandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final o(F)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float p1, p1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->D:Z

    :cond_1
    :goto_1
    move v0, v1

    goto :goto_2

    :cond_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->D:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    if-nez p1, :cond_1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->D:Z

    :goto_2
    return v0
.end method

.method public final setProgressBaseGradient(Ljava/util/List;)V
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmh3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->G:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->G:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmh3;

    invoke-virtual {v2}, Lmh3;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lmh3;->b()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getStartX()F

    move-result v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v2

    int-to-float v5, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getEndX()F

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getBaseLine()I

    move-result v2

    int-to-float v7, v2

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v1(Ljava/util/Collection;)[F

    move-result-object v9

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/seekbar/GradientSeekBar;->E:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
