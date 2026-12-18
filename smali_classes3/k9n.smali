.class public Lk9n;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:Lcom/facebook/react/views/text/TextTransform;

.field public m:F

.field public n:F

.field public o:F

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public v:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public w:F

.field public final x:Ln0j;


# direct methods
.method public constructor <init>(Ln0j;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lk9n;->a:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lk9n;->b:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Lk9n;->c:Z

    iput-boolean v1, p0, Lk9n;->e:Z

    const/4 v3, -0x1

    iput v3, p0, Lk9n;->g:I

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, p0, Lk9n;->h:F

    iput v4, p0, Lk9n;->i:F

    iput v0, p0, Lk9n;->j:F

    iput v1, p0, Lk9n;->k:I

    sget-object v5, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    iput-object v5, p0, Lk9n;->l:Lcom/facebook/react/views/text/TextTransform;

    const/4 v5, 0x0

    iput v5, p0, Lk9n;->m:F

    iput v5, p0, Lk9n;->n:F

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lk9n;->o:F

    const/high16 v5, 0x55000000

    iput v5, p0, Lk9n;->p:I

    iput-boolean v1, p0, Lk9n;->q:Z

    iput-boolean v1, p0, Lk9n;->r:Z

    iput v3, p0, Lk9n;->s:I

    iput v3, p0, Lk9n;->t:I

    const/4 v6, 0x0

    iput-object v6, p0, Lk9n;->u:Ljava/lang/String;

    iput-object v6, p0, Lk9n;->v:Ljava/lang/String;

    iput v0, p0, Lk9n;->w:F

    iput-object p1, p0, Lk9n;->x:Ln0j;

    const-string v7, "numberOfLines"

    invoke-virtual {p0, v7, v3}, Lk9n;->e(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p0, v3}, Lk9n;->v(I)V

    const-string v3, "lineHeight"

    invoke-virtual {p0, v3, v4}, Lk9n;->d(Ljava/lang/String;F)F

    move-result v3

    invoke-virtual {p0, v3}, Lk9n;->u(F)V

    const-string v3, "letterSpacing"

    invoke-virtual {p0, v3, v0}, Lk9n;->d(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0, v0}, Lk9n;->t(F)V

    const-string v0, "allowFontScaling"

    invoke-virtual {p0, v0, v2}, Lk9n;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lk9n;->k(Z)V

    const-string v0, "textAlign"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->w(Ljava/lang/String;)V

    const-string v0, "fontSize"

    invoke-virtual {p0, v0, v4}, Lk9n;->d(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0, v0}, Lk9n;->o(F)V

    const-string v0, "color"

    invoke-virtual {p1, v0}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v0, v1}, Ln0j;->d(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    invoke-virtual {p0, v0}, Lk9n;->m(Ljava/lang/Integer;)V

    const-string v0, "foregroundColor"

    invoke-virtual {p1, v0}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v0, v1}, Ln0j;->d(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v6

    :goto_1
    invoke-virtual {p0, v0}, Lk9n;->m(Ljava/lang/Integer;)V

    const-string v0, "backgroundColor"

    invoke-virtual {p1, v0}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v0, v1}, Ln0j;->d(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v6

    :goto_2
    invoke-virtual {p0, v0}, Lk9n;->l(Ljava/lang/Integer;)V

    const-string v0, "fontFamily"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->n(Ljava/lang/String;)V

    const-string v0, "fontWeight"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->r(Ljava/lang/String;)V

    const-string v0, "fontStyle"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->p(Ljava/lang/String;)V

    const-string v0, "fontVariant"

    invoke-virtual {p0, v0}, Lk9n;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->q(Lcom/facebook/react/bridge/ReadableArray;)V

    const-string v0, "includeFontPadding"

    invoke-virtual {p0, v0, v2}, Lk9n;->b(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0, v0}, Lk9n;->s(Z)V

    const-string v0, "textDecorationLine"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->y(Ljava/lang/String;)V

    const-string v0, "textBreakStrategy"

    invoke-virtual {p0, v0}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk9n;->x(Ljava/lang/String;)V

    const-string v0, "textShadowOffset"

    invoke-virtual {p1, v0}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Ln0j;->e(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object v6

    :cond_3
    invoke-virtual {p0, v6}, Lk9n;->A(Lcom/facebook/react/bridge/ReadableMap;)V

    const-string p1, "textShadowRadius"

    invoke-virtual {p0, p1, v2}, Lk9n;->e(Ljava/lang/String;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lk9n;->B(F)V

    const-string p1, "textShadowColor"

    invoke-virtual {p0, p1, v5}, Lk9n;->e(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lk9n;->z(I)V

    const-string p1, "textTransform"

    invoke-virtual {p0, p1}, Lk9n;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk9n;->C(Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const-string v0, "00"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x39

    if-gt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x31

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    add-int/lit8 p0, p0, -0x30

    mul-int/lit8 p0, p0, 0x64

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public A(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lk9n;->m:F

    iput v0, p0, Lk9n;->n:F

    if-eqz p1, :cond_1

    const-string v0, "width"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljnh;->b(D)F

    move-result v0

    iput v0, p0, Lk9n;->m:F

    :cond_0
    const-string v0, "height"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljnh;->b(D)F

    move-result p1

    iput p1, p0, Lk9n;->n:F

    :cond_1
    return-void
.end method

.method public B(F)V
    .locals 1

    iget v0, p0, Lk9n;->o:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lk9n;->o:F

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const-string v0, "none"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uppercase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    iput-object p1, p0, Lk9n;->l:Lcom/facebook/react/views/text/TextTransform;

    goto :goto_1

    :cond_1
    const-string v0, "lowercase"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    iput-object p1, p0, Lk9n;->l:Lcom/facebook/react/views/text/TextTransform;

    goto :goto_1

    :cond_2
    const-string v0, "capitalize"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    iput-object p1, p0, Lk9n;->l:Lcom/facebook/react/views/text/TextTransform;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textTransform: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    sget-object p1, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    iput-object p1, p0, Lk9n;->l:Lcom/facebook/react/views/text/TextTransform;

    :goto_1
    return-void
.end method

.method public final a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->a(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1, p2}, Ln0j;->b(Ljava/lang/String;Z)Z

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public c()F
    .locals 2

    iget v0, p0, Lk9n;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lk9n;->w:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lk9n;->w:F

    iget v1, p0, Lk9n;->a:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget v0, p0, Lk9n;->w:F

    goto :goto_1

    :cond_1
    iget v0, p0, Lk9n;->a:F

    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/String;F)F
    .locals 1

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1, p2}, Ln0j;->c(Ljava/lang/String;F)F

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public final e(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1, p2}, Ln0j;->d(Ljava/lang/String;I)I

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method public final f()Lcom/facebook/yoga/YogaDirection;
    .locals 1

    sget-object v0, Lcom/facebook/yoga/YogaDirection;->LTR:Lcom/facebook/yoga/YogaDirection;

    return-object v0
.end method

.method public g()F
    .locals 3

    iget-boolean v0, p0, Lk9n;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lk9n;->j:F

    invoke-static {v0}, Ljnh;->d(F)F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lk9n;->j:F

    invoke-static {v0}, Ljnh;->c(F)F

    move-result v0

    :goto_0
    iget v1, p0, Lk9n;->g:I

    if-lez v1, :cond_1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FontSize should be a positive value. Current value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lk9n;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk9n;->x:Ln0j;

    invoke-virtual {v0, p1}, Ln0j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public i()I
    .locals 5

    iget v0, p0, Lk9n;->k:I

    invoke-virtual {p0}, Lk9n;->f()Lcom/facebook/yoga/YogaDirection;

    move-result-object v1

    sget-object v2, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    const/4 v3, 0x3

    const/4 v4, 0x5

    if-ne v1, v2, :cond_1

    if-ne v0, v4, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    move v0, v4

    :cond_1
    :goto_0
    return v0
.end method

.method public k(Z)V
    .locals 1

    iget-boolean v0, p0, Lk9n;->c:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lk9n;->c:Z

    iget p1, p0, Lk9n;->h:F

    invoke-virtual {p0, p1}, Lk9n;->o(F)V

    iget p1, p0, Lk9n;->i:F

    invoke-virtual {p0, p1}, Lk9n;->u(F)V

    iget p1, p0, Lk9n;->j:F

    invoke-virtual {p0, p1}, Lk9n;->t(F)V

    :cond_0
    return-void
.end method

.method public l(Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lk9n;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lk9n;->f:I

    :cond_1
    return-void
.end method

.method public m(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lk9n;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lk9n;->d:I

    :cond_1
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lk9n;->u:Ljava/lang/String;

    return-void
.end method

.method public o(F)V
    .locals 2

    iput p1, p0, Lk9n;->h:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lk9n;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljnh;->d(F)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_0
    double-to-float p1, v0

    :cond_1
    float-to-int p1, p1

    iput p1, p0, Lk9n;->g:I

    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "italic"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const-string v0, "normal"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget v0, p0, Lk9n;->s:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lk9n;->s:I

    :cond_2
    return-void
.end method

.method public q(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lk1j;->d(Lcom/facebook/react/bridge/ReadableArray;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk9n;->v:Ljava/lang/String;

    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lk9n;->j(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_3

    const-string v3, "bold"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "normal"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eq v1, v0, :cond_4

    if-ge v1, v2, :cond_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :cond_4
    :goto_2
    iget p1, p0, Lk9n;->t:I

    if-eq v0, p1, :cond_5

    iput v0, p0, Lk9n;->t:I

    :cond_5
    return-void
.end method

.method public s(Z)V
    .locals 0

    return-void
.end method

.method public t(F)V
    .locals 0

    iput p1, p0, Lk9n;->j:F

    return-void
.end method

.method public u(F)V
    .locals 1

    iput p1, p0, Lk9n;->i:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lk9n;->a:F

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lk9n;->c:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljnh;->d(F)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    :goto_0
    iput p1, p0, Lk9n;->a:F

    :goto_1
    return-void
.end method

.method public v(I)V
    .locals 0

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "justify"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    iput v1, p0, Lk9n;->k:I

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_5

    const-string v0, "auto"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "left"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v1, p0, Lk9n;->k:I

    goto :goto_1

    :cond_2
    const-string v0, "right"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x5

    iput p1, p0, Lk9n;->k:I

    goto :goto_1

    :cond_3
    const-string v0, "center"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    iput p1, p0, Lk9n;->k:I

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textAlign: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lk9n;->k:I

    :goto_1
    return-void
.end method

.method public x(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    const-string v0, "highQuality"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "simple"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "balanced"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid textBreakStrategy: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk9n;->q:Z

    iput-boolean v0, p0, Lk9n;->r:Z

    if-eqz p1, :cond_2

    const-string v1, "-"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    const-string v3, "underline"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, p0, Lk9n;->q:Z

    goto :goto_1

    :cond_0
    const-string v3, "strikethrough"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-boolean v4, p0, Lk9n;->r:Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public z(I)V
    .locals 1

    iget v0, p0, Lk9n;->p:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lk9n;->p:I

    :cond_0
    return-void
.end method
