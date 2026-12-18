.class public Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:I
    .annotation build Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$AlignmentType;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->d:I

    iput v0, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->k:I

    iput-object p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->b:Ljava/lang/CharSequence;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {p2, v0}, Lcom/yxcorp/utility/ViewUtil;->sp2px(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->e:I

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->b()Landroid/text/TextPaint;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->b:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/Spannable;

    if-nez v2, :cond_0

    new-instance v1, Landroid/text/SpannableString;

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->b:Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    check-cast v1, Landroid/text/Spannable;

    :goto_0
    invoke-static {v1, v0}, Landroid/text/StaticLayout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->e:I

    int-to-float v2, v2

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->d:I

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->d:I

    invoke-direct {v3, v5}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v5

    const/16 v6, 0x21

    invoke-interface {v1, v3, v4, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    iget v3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->c:I

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->f:F

    const/4 v5, 0x0

    cmpl-float v5, v3, v5

    if-lez v5, :cond_3

    iget v5, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->g:F

    iget v6, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->h:F

    iget v7, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->i:I

    invoke-virtual {v0, v3, v5, v6, v7}, Landroid/text/TextPaint;->setShadowLayer(FFFI)V

    :cond_3
    invoke-interface {v1}, Landroid/text/Spannable;->length()I

    move-result v3

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    invoke-static {v1, v4, v3, v0, v2}, Linl;->b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Linl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Linl;->g(Z)Linl;

    iget-object v1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->j:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->e:I

    add-int/lit8 v2, v2, 0xa

    invoke-virtual {v1, v4, v4, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;

    invoke-virtual {v0}, Linl;->a()Landroid/text/StaticLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->j:Landroid/graphics/drawable/Drawable;

    iget v4, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->k:I

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan;-><init>(Landroid/text/StaticLayout;Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-object v1
.end method

.method public final b()Landroid/text/TextPaint;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    return-object v0
.end method

.method public c(Landroid/graphics/drawable/Drawable;)Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->j:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public d(I)Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->c:I

    return-object p0
.end method

.method public e(I)Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->e:I

    return-object p0
.end method

.method public f(I)Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;
    .locals 0
    .param p1    # I
        .annotation build Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$AlignmentType;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/videoeditor/publish/ui/dependency/ImageTextSpan$a;->k:I

    return-object p0
.end method
