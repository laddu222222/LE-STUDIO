.class public Lcom/kwai/videoeditor/publish/ui/dependency/a$a;
.super Landroid/text/style/ReplacementSpan;

# interfaces
.implements Luzh;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/publish/ui/dependency/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/text/StaticLayout;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/text/StaticLayout;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->b:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    iput p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->d:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->b:Z

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->d:I

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->c:I

    :goto_0
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sub-int/2addr p7, p6

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/text/StaticLayout;->getLineBaseline(I)I

    move-result p2

    sub-int/2addr p7, p2

    add-int/2addr p7, p6

    int-to-float p2, p7

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p2, p1}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Paint$FontMetricsInt;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p2}, Landroid/text/StaticLayout;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2}, Landroid/text/TextPaint;->getTextSize()F

    move-result p3

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    cmpl-float p3, p3, p4

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    instance-of p3, p1, Landroid/text/TextPaint;

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Landroid/text/TextPaint;

    iget p3, p3, Landroid/text/TextPaint;->density:F

    iput p3, p2, Landroid/text/TextPaint;->density:F

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextScaleX(F)V

    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFakeBoldText()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p1

    float-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p1, p3

    iget-object p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p3}, Landroid/text/StaticLayout;->getWidth()I

    move-result p3

    if-eq p1, p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p3}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p3

    const/4 p4, 0x0

    iget-object p5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p5}, Landroid/text/StaticLayout;->getText()Ljava/lang/CharSequence;

    move-result-object p5

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p5

    invoke-static {p3, p4, p5, p2, p1}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Linl;->g(Z)Linl;

    move-result-object p1

    invoke-virtual {p1}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/a$a;->a:Landroid/text/StaticLayout;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    move-result p1

    return p1
.end method
