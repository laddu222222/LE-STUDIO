.class public Lcom/kwai/incubation/view/text/AutoFitEditText$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/incubation/view/text/AutoFitEditText$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/incubation/view/text/AutoFitEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final synthetic b:Lcom/kwai/incubation/view/text/AutoFitEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/incubation/view/text/AutoFitEditText;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public a(ILandroid/graphics/RectF;)I
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->a(Lcom/kwai/incubation/view/text/AutoFitEditText;)Landroid/text/TextPaint;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-virtual {p1}, Lcom/kwai/incubation/view/text/AutoFitEditText;->getMaxLines()I

    move-result p1

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne p1, v9, :cond_0

    move p1, v9

    goto :goto_0

    :cond_0
    move p1, v8

    :goto_0
    const/4 v10, -0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->a(Lcom/kwai/incubation/view/text/AutoFitEditText;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontSpacing()F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->a(Lcom/kwai/incubation/view/text/AutoFitEditText;)Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_1
    new-instance p1, Landroid/text/StaticLayout;

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->a(Lcom/kwai/incubation/view/text/AutoFitEditText;)Landroid/text/TextPaint;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->b(Lcom/kwai/incubation/view/text/AutoFitEditText;)I

    move-result v3

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->c(Lcom/kwai/incubation/view/text/AutoFitEditText;)F

    move-result v5

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-static {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->d(Lcom/kwai/incubation/view/text/AutoFitEditText;)F

    move-result v6

    const/4 v7, 0x1

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-virtual {v0}, Lcom/kwai/incubation/view/text/AutoFitEditText;->getMaxLines()I

    move-result v0

    if-eq v0, v10, :cond_2

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->b:Lcom/kwai/incubation/view/text/AutoFitEditText;

    invoke-virtual {v1}, Lcom/kwai/incubation/view/text/AutoFitEditText;->getMaxLines()I

    move-result v1

    if-le v0, v1, :cond_2

    return v9

    :cond_2
    iget-object v0, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    move v0, v10

    :goto_1
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    if-ge v8, v1, :cond_4

    int-to-float v1, v0

    invoke-virtual {p1, v8}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    invoke-virtual {p1, v8}, Landroid/text/StaticLayout;->getLineWidth(I)F

    move-result v0

    float-to-int v0, v0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    int-to-float v0, v0

    iput v0, p1, Landroid/graphics/RectF;->right:F

    :goto_2
    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    iget-object p1, p0, Lcom/kwai/incubation/view/text/AutoFitEditText$a;->a:Landroid/graphics/RectF;

    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v10

    :cond_5
    return v9
.end method
