.class public Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;,
        Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$AlignmentType;
    }
.end annotation


# instance fields
.field public a:Landroid/text/StaticLayout;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;-><init>(Landroid/text/StaticLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->b:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V
    .locals 0
    .param p1    # Landroid/text/StaticLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$AlignmentType;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    iput p4, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->c:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->b:Landroid/graphics/drawable/Drawable;

    const-string p3, "ImageTextSpan"

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p8, v0

    iget v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object p8

    iget p8, p8, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    :cond_0
    const/4 p9, 0x2

    if-ne v0, p9, :cond_1

    iget-object p8, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p8, p4}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p8

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr p8, v0

    div-int/2addr p8, p9

    add-int/lit8 p8, p8, 0xa

    add-int/2addr p8, v1

    :cond_1
    :goto_0
    new-instance p9, Ljava/lang/StringBuilder;

    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "icon transY: "

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p9, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset:"

    invoke-virtual {p9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p6, p8

    invoke-virtual {p9, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p8

    invoke-static {p3, p8}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p6, p6

    invoke-virtual {p1, p5, p6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->right:I

    int-to-float p2, p2

    add-float/2addr p5, p2

    :cond_3
    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p2, p4}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p2

    sub-int/2addr p7, p2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "text transY: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p2, p7

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->b:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    if-eqz p5, :cond_0

    iget p4, p2, Landroid/graphics/Rect;->bottom:I

    neg-int p4, p4

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p4, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget p2, p2, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p3

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_0
    iget-object p4, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p4}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object p4

    invoke-virtual {p4}, Landroid/text/TextPaint;->getTextSize()F

    move-result p5

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpl-float p5, p5, v0

    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p5

    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextSize(F)V

    instance-of p5, p1, Landroid/text/TextPaint;

    if-eqz p5, :cond_2

    move-object p5, p1

    check-cast p5, Landroid/text/TextPaint;

    iget p5, p5, Landroid/text/TextPaint;->density:F

    iput p5, p4, Landroid/text/TextPaint;->density:F

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result p5

    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextScaleX(F)V

    sget-object p5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p5

    invoke-virtual {p4, p5}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result p1

    invoke-virtual {p4, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p4}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    iget-object p5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p5}, Landroid/text/StaticLayout;->getWidth()I

    move-result p5

    if-eq p1, p5, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p5}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p5

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p5, p3, v0, p4, p1}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Linl;->g(Z)Linl;

    move-result-object p1

    invoke-virtual {p1}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;->a:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    move-result p1

    add-int/2addr p1, p2

    return p1
.end method
