.class public Ldgn;
.super Lcgn;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

.field public final c:Lgn5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgn5<",
            "Lv08;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:Landroid/net/Uri;

.field public h:I

.field public i:Lcom/facebook/react/bridge/ReadableMap;

.field public j:Ljava/lang/String;

.field public k:Lk7l;

.field public l:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:F

.field public n:[F
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;Ljava/lang/Object;Ljava/lang/String;Lk7l;F[F)V
    .locals 1
    .param p5    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lk7l;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # [F
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcgn;-><init>()V

    new-instance v0, Lgn5;

    invoke-static {p1}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object p1

    invoke-virtual {p1}, Lw08;->a()Lv08;

    move-result-object p1

    invoke-direct {v0, p1}, Lgn5;-><init>(Lfn5;)V

    iput-object v0, p0, Ldgn;->c:Lgn5;

    iput-object p7, p0, Ldgn;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput-object p8, p0, Ldgn;->d:Ljava/lang/Object;

    iput p4, p0, Ldgn;->f:I

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_0
    iput-object p5, p0, Ldgn;->g:Landroid/net/Uri;

    iput-object p6, p0, Ldgn;->i:Lcom/facebook/react/bridge/ReadableMap;

    int-to-float p1, p3

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Ldgn;->h:I

    int-to-float p1, p2

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Ldgn;->e:I

    iput-object p9, p0, Ldgn;->j:Ljava/lang/String;

    iput-object p10, p0, Ldgn;->k:Lk7l;

    iput p11, p0, Ldgn;->m:F

    iput-object p12, p0, Ldgn;->n:[F

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Ldgn;->e:I

    return v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Ldgn;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->k()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Ldgn;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->l()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    iget-object p2, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x2

    if-nez p2, :cond_3

    iget-object p2, p0, Ldgn;->g:Landroid/net/Uri;

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    iget-object p4, p0, Ldgn;->i:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p4}, Lar7;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;

    move-result-object p2

    iget-object p4, p0, Ldgn;->c:Lgn5;

    invoke-virtual {p4}, Lgn5;->g()Lfn5;

    move-result-object p4

    check-cast p4, Lv08;

    iget-object p6, p0, Ldgn;->j:Ljava/lang/String;

    invoke-virtual {p0, p6}, Ldgn;->j(Ljava/lang/String;)Lvzj$b;

    move-result-object p6

    invoke-virtual {p4, p6}, Lv08;->x(Lvzj$b;)V

    iget p4, p0, Ldgn;->m:F

    invoke-static {p4}, Lcom/facebook/drawee/generic/RoundingParams;->c(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object p4

    iget p6, p0, Ldgn;->m:F

    invoke-virtual {p0, p6}, Ldgn;->i(F)Z

    move-result p6

    const/4 p8, 0x0

    if-eqz p6, :cond_0

    iget-object p6, p0, Ldgn;->n:[F

    aget v0, p6, p8

    const/4 v1, 0x1

    aget v1, p6, v1

    aget v2, p6, p3

    const/4 v3, 0x3

    aget p6, p6, v3

    invoke-virtual {p4, v0, v1, v2, p6}, Lcom/facebook/drawee/generic/RoundingParams;->q(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_0
    iget-object p6, p0, Ldgn;->c:Lgn5;

    invoke-virtual {p6}, Lgn5;->g()Lfn5;

    move-result-object p6

    check-cast p6, Lv08;

    invoke-virtual {p6, p4}, Lv08;->N(Lcom/facebook/drawee/generic/RoundingParams;)V

    iget-object p4, p0, Ldgn;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    iget-object p6, p0, Ldgn;->c:Lgn5;

    invoke-virtual {p6}, Lgn5;->f()Len5;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    iget-object p6, p0, Ldgn;->d:Ljava/lang/Object;

    invoke-virtual {p4, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    iget-object p4, p0, Ldgn;->c:Lgn5;

    invoke-virtual {p4, p2}, Lgn5;->o(Len5;)V

    iget-object p2, p0, Ldgn;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object p2, p0, Ldgn;->c:Lgn5;

    invoke-virtual {p2}, Lgn5;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    const-string p1, "ReactNative#TextInlineKwaiImageSpan"

    const-string p2, "draw: getTopLevelDrawable is null"

    invoke-static {p1, p2}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p4, p0, Ldgn;->h:I

    iget p6, p0, Ldgn;->e:I

    invoke-virtual {p2, p8, p8, p4, p6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p2, p0, Ldgn;->f:I

    if-eqz p2, :cond_2

    iget-object p4, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    sget-object p6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p4, p2, p6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    iget-object p2, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    iget-object p4, p0, Ldgn;->l:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p2

    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    sub-float/2addr p2, p4

    float-to-int p2, p2

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p4

    float-to-int p4, p4

    add-int/2addr p7, p4

    div-int/2addr p2, p3

    sub-int/2addr p7, p2

    iget-object p2, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p4, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p4

    div-int/2addr p2, p3

    sub-int/2addr p7, p2

    iget-object p2, p0, Ldgn;->k:Lk7l;

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Lk7l;->a(I)F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p5, p2

    int-to-float p2, p7

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Ldgn;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Ldgn;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->k()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Ldgn;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->l()V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    if-eqz p5, :cond_0

    iget p1, p0, Ldgn;->e:I

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 p2, 0x0

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    invoke-virtual {p0}, Ldgn;->k()I

    move-result p1

    return p1
.end method

.method public h(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ldgn;->l:Landroid/widget/TextView;

    return-void
.end method

.method public final i(F)Z
    .locals 3

    iget-object v0, p0, Ldgn;->n:[F

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    array-length v0, v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Ldgn;->n:[F

    array-length v2, v0

    if-ge v1, v2, :cond_2

    aget v0, v0, v1

    invoke-static {v0}, Lcrq;->a(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldgn;->n:[F

    aput p1, v0, v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final j(Ljava/lang/String;)Lvzj$b;
    .locals 0

    invoke-static {p1}, Lrl9;->c(Ljava/lang/String;)Lvzj$b;

    move-result-object p1

    return-object p1
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Ldgn;->k:Lk7l;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lk7l;->a(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget-object v1, p0, Ldgn;->k:Lk7l;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lk7l;->a(I)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p0, Ldgn;->h:I

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    return v2
.end method
