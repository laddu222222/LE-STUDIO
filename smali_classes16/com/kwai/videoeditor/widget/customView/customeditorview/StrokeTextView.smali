.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->d:Ljava/lang/String;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->f:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->g:F

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->StrokeTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokeTextView_innerColor:I

    const v0, 0xffffff

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokeTextView_outerColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokeTextView_outlook:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->c:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->StrokeTextView_shadow:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    return-void
.end method


# virtual methods
.method public final getFontPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getInnerColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    return v0
.end method

.method public final getOutlook()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->c:I

    return v0
.end method

.method public final getStrokeWidthForFillStroke()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->e:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->g:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public final getStrokeWidthForStroke()F
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->e:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->f:F

    mul-float/2addr v0, v1

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->c:I

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;->DEFAULT_OUTLOOK:Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->setTextColorUseReflection(I)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;->STROKE_OUTLOOK:Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->getStrokeWidthForStroke()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->setTextColorUseReflection(I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;->FILL_STROKE_OUTLOOK:Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->getStrokeWidthForFillStroke()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->b:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->setTextColorUseReflection(I)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->setTextColorUseReflection(I)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;->SHADOW_OUTLOOK:Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView$TextOutLook;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->setTextColorUseReflection(I)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setFontPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->d:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final setInnerColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->a:I

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final setOuterColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->b:I

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final setOutlook(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/StrokeTextView;->c:I

    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    return-void
.end method

.method public final setTextColorUseReflection(I)V
    .locals 2

    :try_start_0
    const-class v0, Landroid/widget/TextView;

    const-string v1, "mCurTextColor"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const-string v1, "getDeclaredField(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_0

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    :goto_0
    return-void
.end method
