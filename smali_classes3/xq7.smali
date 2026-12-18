.class public Lxq7;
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

.field public d:I

.field public e:I

.field public f:Landroid/net/Uri;

.field public g:I

.field public h:Lcom/facebook/react/bridge/ReadableMap;

.field public i:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lryi;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIILandroid/net/Uri;Lcom/facebook/react/bridge/ReadableMap;Lryi;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;)V
    .locals 1
    .param p5    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lryi;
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

    iput-object v0, p0, Lxq7;->c:Lgn5;

    iput-object p8, p0, Lxq7;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iput p4, p0, Lxq7;->e:I

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    sget-object p5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_0
    iput-object p5, p0, Lxq7;->f:Landroid/net/Uri;

    iput-object p6, p0, Lxq7;->h:Lcom/facebook/react/bridge/ReadableMap;

    int-to-float p1, p3

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lxq7;->g:I

    int-to-float p1, p2

    invoke-static {p1}, Ljnh;->c(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lxq7;->d:I

    iput-object p7, p0, Lxq7;->j:Lryi;

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lxq7;->d:I

    return v0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, Lxq7;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->k()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lxq7;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->l()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    iget-object p2, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_2

    iget-object p2, p0, Lxq7;->f:Landroid/net/Uri;

    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p2

    iget-object p3, p0, Lxq7;->h:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {p2, p3}, Lar7;->f(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lqzi;

    move-result-object p2

    iget-object p3, p0, Lxq7;->j:Lryi;

    if-eqz p3, :cond_0

    sget-boolean p3, Lnyi;->J:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, Lxq7;->i:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    new-instance p4, Lhm9;

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    iget-object p6, p0, Lxq7;->f:Landroid/net/Uri;

    invoke-virtual {p6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-direct {p4, p3, p6}, Lhm9;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p3, p0, Lxq7;->j:Lryi;

    iget-object p6, p0, Lxq7;->i:Landroid/widget/TextView;

    invoke-interface {p3, p6, p4}, Lryi;->createCallerContext(Landroid/view/View;Lhm9;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, "FrescoBasedReactTextInlineImageSpan"

    :goto_0
    iget-object p4, p0, Lxq7;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    iget-object p6, p0, Lxq7;->c:Lgn5;

    invoke-virtual {p6}, Lgn5;->f()Len5;

    move-result-object p6

    invoke-virtual {p4, p6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    iget-object p3, p0, Lxq7;->c:Lgn5;

    invoke-virtual {p3, p2}, Lgn5;->o(Len5;)V

    iget-object p2, p0, Lxq7;->b:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->reset()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    iget-object p2, p0, Lxq7;->c:Lgn5;

    invoke-virtual {p2}, Lgn5;->h()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    iget p3, p0, Lxq7;->g:I

    iget p4, p0, Lxq7;->d:I

    const/4 p6, 0x0

    invoke-virtual {p2, p6, p6, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget p2, p0, Lxq7;->e:I

    if-eqz p2, :cond_1

    iget-object p3, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    sget-object p4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p3, p2, p4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1
    iget-object p2, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    iget-object p3, p0, Lxq7;->i:Landroid/widget/TextView;

    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p2

    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    move-result p3

    sub-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    move-result p3

    float-to-int p3, p3

    add-int/2addr p7, p3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p7, p2

    iget-object p2, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iget-object p3, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p3

    iget p3, p3, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p7, p2

    int-to-float p2, p7

    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lxq7;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lxq7;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->k()V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lxq7;->c:Lgn5;

    invoke-virtual {v0}, Lgn5;->l()V

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    if-eqz p5, :cond_0

    iget p1, p0, Lxq7;->d:I

    neg-int p1, p1

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    const/4 p2, 0x0

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :cond_0
    iget p1, p0, Lxq7;->g:I

    return p1
.end method

.method public h(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lxq7;->i:Landroid/widget/TextView;

    return-void
.end method
