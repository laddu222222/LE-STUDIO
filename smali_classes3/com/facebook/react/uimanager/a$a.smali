.class public Lcom/facebook/react/uimanager/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/uimanager/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lfac;

.field public b:Lrz6;

.field public final synthetic c:Lcom/facebook/react/uimanager/a;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/a;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfac;

    invoke-direct {p1}, Lfac;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    new-instance p1, Lrz6;

    invoke-direct {p1}, Lrz6;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    return-void
.end method


# virtual methods
.method public final a(Ld0j;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    invoke-virtual {v2}, Lrz6;->hasValue()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/Rect;

    invoke-interface {p1}, Ld0j;->T0()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {p1}, Ld0j;->g()F

    move-result p1

    float-to-int p1, p1

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->q(Ll6j;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1, p1, v2}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iput v3, v2, Ll6j;->a:I

    iget v4, p1, Landroid/graphics/Rect;->top:I

    iput v4, v2, Ll6j;->b:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v3

    iput v5, v2, Ll6j;->c:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v4

    iput p1, v2, Ll6j;->d:I

    mul-int/2addr v5, p1

    iput v5, v2, Lrz6;->e:I

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object p1

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    invoke-virtual {p1, v2}, Lrz6;->e(Lrz6;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object p1

    const/4 v2, 0x1

    iput-boolean v2, p1, Lrz6;->k:Z

    :cond_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object p1

    iget-wide v2, p1, Lrz6;->g:J

    iget-object v4, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    iget-wide v4, v4, Lfac;->g:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v6

    sub-long/2addr v6, v0

    add-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p1, Lrz6;->g:J

    new-instance p1, Lrz6;

    invoke-direct {p1}, Lrz6;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    :cond_1
    return-void
.end method

.method public final b(Ld0j;)V
    .locals 8

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    invoke-virtual {p1}, Lfac;->hasValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    invoke-virtual {p1}, Lfac;->hasValue()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->f(Lcom/facebook/react/uimanager/a;)Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v3}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v3

    iget v3, v3, Lfac;->m:I

    invoke-virtual {p1, v3}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    invoke-virtual {p1, v3}, Lfac;->c(Lfac;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iput-boolean v2, p1, Lfac;->n:Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    invoke-virtual {p1, v3}, Lfac;->d(Lfac;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iput-boolean v2, p1, Lfac;->n:Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget-object v3, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    invoke-virtual {p1, v3}, Lfac;->d(Lfac;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iput-boolean v2, p1, Lfac;->n:Z

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object p1

    iget-wide v2, p1, Lfac;->g:J

    iget-object v4, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    iget-wide v4, v4, Lfac;->g:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v6

    sub-long/2addr v6, v0

    add-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p1, Lfac;->g:J

    new-instance p1, Lfac;

    invoke-direct {p1}, Lfac;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    :cond_4
    return-void
.end method

.method public final c(Ld0j;Z)V
    .locals 7

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p2}, Lcom/facebook/react/uimanager/a;->d(Lcom/facebook/react/uimanager/a;)Lbac;

    move-result-object p2

    iget-object p2, p2, Lbac;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ld0j;->S()I

    move-result p2

    iget-object v2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/a;->e(Lcom/facebook/react/uimanager/a;)I

    move-result v2

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {p2}, Lcom/facebook/react/uimanager/a;->f(Lcom/facebook/react/uimanager/a;)Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p2

    invoke-interface {p1}, Ld0j;->S()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/facebook/react/uimanager/g;->i0(I)Ld0j;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    new-instance v2, Lfac;

    invoke-direct {v2}, Lfac;-><init>()V

    invoke-interface {p2}, Ld0j;->T0()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {p2}, Ld0j;->g()F

    move-result p2

    float-to-int p2, p2

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->p(Ld0j;)Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p2, v4, v5}, Landroid/graphics/Rect;->setIntersect(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ld0j;->I()I

    move-result v3

    iput v3, v2, Lfac;->m:I

    invoke-interface {p1}, Ld0j;->o()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lfac;->e:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ll6j;->b(Landroid/graphics/Rect;)V

    :cond_3
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    invoke-virtual {p1, v2}, Lfac;->d(Lfac;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lfac;->n:Z

    :cond_4
    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->a:Lfac;

    iget-wide v2, p1, Lfac;->g:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p1, Lfac;->g:J

    :cond_5
    :goto_0
    return-void
.end method

.method public final d(Ld0j;Z)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    invoke-static {p1}, Lcom/facebook/react/uimanager/a;->p(Ld0j;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    invoke-static {p2}, Lcom/facebook/react/uimanager/a;->q(Ll6j;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    invoke-virtual {p1, p2}, Ll6j;->b(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/facebook/react/uimanager/a$a;->b:Lrz6;

    iget p2, p1, Ll6j;->c:I

    iget v2, p1, Ll6j;->d:I

    mul-int/2addr p2, v2

    iput p2, p1, Lrz6;->e:I

    iget-wide v2, p1, Lrz6;->g:J

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v4

    sub-long/2addr v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p1, Lrz6;->g:J

    return-void
.end method

.method public didUpdateShadowTree(Ld0j;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a$a;->a(Ld0j;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/a$a;->b(Ld0j;)V

    return-void
.end method

.method public onLayoutUpdated(Ld0j;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->a(Lcom/facebook/react/uimanager/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->b(Lcom/facebook/react/uimanager/a;)Lrz6;

    move-result-object v0

    invoke-virtual {v0}, Lrz6;->hasValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/a$a;->d(Ld0j;Z)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->a(Lcom/facebook/react/uimanager/a;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/uimanager/a$a;->c:Lcom/facebook/react/uimanager/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/a;->c(Lcom/facebook/react/uimanager/a;)Lfac;

    move-result-object v0

    invoke-virtual {v0}, Lfac;->hasValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/a$a;->c(Ld0j;Z)V

    :cond_3
    return-void
.end method

.method public willUpdateShadowTree(Ld0j;)V
    .locals 0

    return-void
.end method
