.class public final Lkfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lfha;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfha;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfo;->a:Landroid/view/View;

    new-instance v0, Lfha;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lfha;-><init>(Ljava/lang/String;Landroid/view/View;)V

    iput-object v0, p0, Lkfo;->b:Lfha;

    return-void
.end method


# virtual methods
.method public a(FLfha;Lfha;)Lfha;
    .locals 4
    .param p2    # Lfha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "startValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endValue"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->e()F

    move-result v1

    invoke-virtual {p3}, Lfha;->e()F

    move-result v2

    invoke-virtual {p2}, Lfha;->e()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->t(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->f()F

    move-result v1

    invoke-virtual {p3}, Lfha;->f()F

    move-result v2

    invoke-virtual {p2}, Lfha;->f()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->u(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->g()F

    move-result v1

    invoke-virtual {p3}, Lfha;->g()F

    move-result v2

    invoke-virtual {p2}, Lfha;->g()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->v(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->h()F

    move-result v1

    invoke-virtual {p3}, Lfha;->h()F

    move-result v2

    invoke-virtual {p2}, Lfha;->h()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->w(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->i()F

    move-result v1

    invoke-virtual {p3}, Lfha;->i()F

    move-result v2

    invoke-virtual {p2}, Lfha;->i()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->x(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->j()F

    move-result v1

    invoke-virtual {p3}, Lfha;->j()F

    move-result v2

    invoke-virtual {p2}, Lfha;->j()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->y(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->k()F

    move-result v1

    invoke-virtual {p3}, Lfha;->k()F

    move-result v2

    invoke-virtual {p2}, Lfha;->k()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->z(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->c()F

    move-result v1

    invoke-virtual {p3}, Lfha;->c()F

    move-result v2

    invoke-virtual {p2}, Lfha;->c()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lfha;->r(F)V

    iget-object v0, p0, Lkfo;->b:Lfha;

    invoke-virtual {p2}, Lfha;->d()F

    move-result v1

    invoke-virtual {p3}, Lfha;->d()F

    move-result p3

    invoke-virtual {p2}, Lfha;->d()F

    move-result p2

    sub-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr v1, p3

    invoke-virtual {v0, v1}, Lfha;->s(F)V

    iget-object p1, p0, Lkfo;->a:Landroid/view/View;

    iget-object p2, p0, Lkfo;->b:Lfha;

    const-string p3, "transform"

    invoke-static {p1, p3, p2}, Lkha;->c0(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)Z

    iget-object p1, p0, Lkfo;->b:Lfha;

    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lfha;

    check-cast p3, Lfha;

    invoke-virtual {p0, p1, p2, p3}, Lkfo;->a(FLfha;Lfha;)Lfha;

    move-result-object p1

    return-object p1
.end method
