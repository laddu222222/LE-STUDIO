.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmptyLensSpan.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmptyLensSpan.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,76:1\n1#2:77\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public final b:Landroid/text/TextPaint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setColor(I)V

    const/16 v1, 0xa

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan$bg$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan$bg$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan$bgSelected$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan$bgSelected$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->d:Lndc;

    const/16 v0, 0x2a

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->e:I

    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->f:I

    sget v0, Lcom/kwai/videoeditor/R$string;->empty_lens:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "#FFFFFF"

    goto :goto_0

    :cond_0
    const-string v0, "#80FFFFFF"

    :goto_0
    return-object v0
.end method

.method public final d(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->a:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "canvas"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "paint"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->a:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :goto_0
    add-int/2addr p8, p6

    const/4 p3, 0x2

    div-int/2addr p8, p3

    iget p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->f:I

    div-int/2addr p4, p3

    sub-int/2addr p8, p4

    if-eqz p2, :cond_1

    float-to-int p4, p5

    invoke-static {p3}, Llce;->b(I)I

    move-result p6

    add-int/2addr p6, p4

    iget p7, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->e:I

    add-int/2addr p4, p7

    invoke-static {p3}, Llce;->b(I)I

    move-result p7

    sub-int/2addr p4, p7

    iget p7, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->f:I

    add-int/2addr p7, p8

    invoke-virtual {p2, p6, p8, p4, p7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    invoke-virtual {p2}, Landroid/text/TextPaint;->descent()F

    move-result p4

    invoke-virtual {p2}, Landroid/text/TextPaint;->ascent()F

    move-result p2

    sub-float/2addr p4, p2

    int-to-float p2, p8

    iget-object p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    invoke-virtual {p6}, Landroid/text/TextPaint;->ascent()F

    move-result p6

    sub-float/2addr p2, p6

    iget p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->f:I

    int-to-float p6, p6

    sub-float/2addr p6, p4

    int-to-float p3, p3

    div-float/2addr p6, p3

    add-float/2addr p2, p6

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    iget-object p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->g:Ljava/lang/String;

    invoke-virtual {p4, p6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p4

    iget p6, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->e:I

    int-to-float p6, p6

    sub-float/2addr p6, p4

    div-float/2addr p6, p3

    add-float/2addr p5, p6

    iget-object p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->g:Ljava/lang/String;

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->b:Landroid/text/TextPaint;

    invoke-virtual {p1, p3, p5, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "paint"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/EmptyLensSpan;->e:I

    return p1
.end method
