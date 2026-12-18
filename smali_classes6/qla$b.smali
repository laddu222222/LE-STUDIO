.class public final Lqla$b;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqla;->V()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqla;


# direct methods
.method public constructor <init>(Lqla;)V
    .locals 0

    iput-object p1, p0, Lqla$b;->a:Lqla;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    if-eqz p1, :cond_a

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-virtual {v0}, Lqla;->B()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-nez v0, :cond_8

    invoke-static {}, Lkha;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-static {v0}, Lqla;->u(Lqla;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lqla$b;->a:Lqla;

    invoke-virtual {v3, v0}, Lqla;->C(Landroid/view/View;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v2

    :goto_1
    instance-of v3, v0, Ltga;

    if-eqz v3, :cond_4

    move-object v2, v0

    check-cast v2, Ltga;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ltga;->b()I

    move-result v1

    :cond_5
    neg-int v4, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int v5, v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int v6, p1, v1

    iget-object p1, p0, Lqla$b;->a:Lqla;

    invoke-virtual {p1}, Lqla;->B()F

    move-result v7

    move-object v2, p2

    move v3, v4

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto/16 :goto_3

    :cond_6
    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-virtual {v0}, Lqla;->B()F

    move-result v0

    invoke-static {}, Lkha;->G()Z

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_7

    cmpg-float v1, v0, v2

    if-gez v1, :cond_7

    move v8, v2

    goto :goto_2

    :cond_7
    move v8, v0

    :goto_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-static {v0}, Lqla;->o(Lqla;)[F

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-static {v0}, Lqla;->s(Lqla;)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-static {v0}, Lqla;->t(Lqla;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lqla$b;->a:Lqla;

    invoke-static {p1}, Lqla;->s(Lqla;)Landroid/graphics/Path;

    move-result-object p1

    iget-object v0, p0, Lqla$b;->a:Lqla;

    invoke-static {v0}, Lqla;->t(Lqla;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lqla$b;->a:Lqla;

    invoke-static {v1}, Lqla;->o(Lqla;)[F

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_9

    iget-object p1, p0, Lqla$b;->a:Lqla;

    invoke-static {p1}, Lqla;->s(Lqla;)Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setPath(Landroid/graphics/Path;)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lqla$b;->a:Lqla;

    invoke-static {p1}, Lqla;->s(Lqla;)Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :cond_a
    :goto_3
    return-void
.end method
