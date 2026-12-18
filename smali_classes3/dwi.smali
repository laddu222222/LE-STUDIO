.class public final Ldwi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldwi$b;,
        Ldwi$a;
    }
.end annotation


# direct methods
.method public static a(Landroid/text/Spannable;IILjava/lang/Object;)V
    .locals 1

    shl-int/lit8 p2, p2, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr p2, v0

    or-int/lit8 p2, p2, 0x12

    const/4 v0, 0x0

    invoke-interface {p0, p3, v0, p1, p2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static b(Lcom/facebook/react/bridge/ReactApplicationContext;Lbwi;Landroid/text/Spannable;)Landroid/text/Spannable;
    .locals 5
    .param p0    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p1    # Lbwi;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spannable;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_0

    iget v1, p1, Lbwi;->g:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lbwi;->g:F

    invoke-virtual {p1, v1}, Lbwi;->l(F)F

    move-result v1

    const/4 v2, 0x0

    new-instance v3, Ldwi$a;

    invoke-direct {v3, v1}, Ldwi$a;-><init>(F)V

    invoke-static {p2, v0, v2, v3}, Ldwi;->a(Landroid/text/Spannable;IILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    iget v1, p1, Lbwi;->d:F

    invoke-virtual {p1, v1}, Lbwi;->l(F)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v1, v3

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v3, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-static {p2, v0, v2, v3}, Ldwi;->a(Landroid/text/Spannable;IILjava/lang/Object;)V

    iget-object v1, p1, Lbwi;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "fontStyle"

    invoke-virtual {p1, v1}, Lbwi;->k(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "fontWeight"

    invoke-virtual {p1, v1}, Lbwi;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    new-instance v1, Ldwi$b;

    iget-object v3, p1, Lbwi;->c:Ljava/lang/String;

    iget p1, p1, Lbwi;->e:I

    invoke-static {p0, v3, p1}, Lbwi;->d(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-direct {v1, p0}, Ldwi$b;-><init>(Landroid/graphics/Typeface;)V

    invoke-static {p2, v0, v2, v1}, Ldwi;->a(Landroid/text/Spannable;IILjava/lang/Object;)V

    :cond_2
    return-object p2
.end method
