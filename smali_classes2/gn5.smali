.class public Lgn5;
.super Ljava/lang/Object;

# interfaces
.implements Lk6q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DH::",
        "Lfn5;",
        ">",
        "Ljava/lang/Object;",
        "Lk6q;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Lfn5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDH;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Len5;

.field public final f:Lcom/facebook/drawee/components/DraweeEventTracker;


# direct methods
.method public constructor <init>(Lfn5;)V
    .locals 1
    .param p1    # Lfn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgn5;->a:Z

    iput-boolean v0, p0, Lgn5;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn5;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lgn5;->e:Len5;

    invoke-static {}, Lcom/facebook/drawee/components/DraweeEventTracker;->a()Lcom/facebook/drawee/components/DraweeEventTracker;

    move-result-object v0

    iput-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lgn5;->p(Lfn5;)V

    :cond_0
    return-void
.end method

.method public static d(Lfn5;Landroid/content/Context;)Lgn5;
    .locals 1
    .param p0    # Lfn5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<DH::",
            "Lfn5;",
            ">(TDH;",
            "Landroid/content/Context;",
            ")",
            "Lgn5<",
            "TDH;>;"
        }
    .end annotation

    new-instance v0, Lgn5;

    invoke-direct {v0, p0}, Lgn5;-><init>(Lfn5;)V

    invoke-virtual {v0, p1}, Lgn5;->n(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-boolean v0, p0, Lgn5;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    if-eqz p1, :cond_1

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_SHOW:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DRAWABLE_HIDE:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iput-boolean p1, p0, Lgn5;->c:Z

    invoke-virtual {p0}, Lgn5;->c()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Lgn5;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_ATTACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn5;->a:Z

    iget-object v0, p0, Lgn5;->e:Len5;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Len5;->getHierarchy()Lfn5;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgn5;->e:Len5;

    invoke-interface {v0}, Len5;->onAttach()V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lgn5;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lgn5;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgn5;->b()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgn5;->e()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lgn5;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_DETACH_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgn5;->a:Z

    invoke-virtual {p0}, Lgn5;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgn5;->e:Len5;

    invoke-interface {v0}, Len5;->onDetach()V

    :cond_1
    return-void
.end method

.method public f()Len5;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lgn5;->e:Len5;

    return-object v0
.end method

.method public g()Lfn5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDH;"
        }
    .end annotation

    iget-object v0, p0, Lgn5;->d:Lfn5;

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfn5;

    return-object v0
.end method

.method public h()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lgn5;->d:Lfn5;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lfn5;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lgn5;->d:Lfn5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public j()Z
    .locals 2

    iget-object v0, p0, Lgn5;->e:Len5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getHierarchy()Lfn5;

    move-result-object v0

    iget-object v1, p0, Lgn5;->d:Lfn5;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_ATTACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgn5;->b:Z

    invoke-virtual {p0}, Lgn5;->c()V

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_HOLDER_DETACH:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgn5;->b:Z

    invoke-virtual {p0}, Lgn5;->c()V

    return-void
.end method

.method public m(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Lgn5;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lgn5;->e:Len5;

    invoke-interface {v0, p1}, Len5;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public n(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public o(Len5;)V
    .locals 3
    .param p1    # Len5;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lgn5;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgn5;->e()V

    :cond_0
    invoke-virtual {p0}, Lgn5;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v2, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_OLD_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object v1, p0, Lgn5;->e:Len5;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Len5;->setHierarchy(Lfn5;)V

    :cond_1
    iput-object p1, p0, Lgn5;->e:Len5;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    iget-object p1, p0, Lgn5;->e:Len5;

    iget-object v1, p0, Lgn5;->d:Lfn5;

    invoke-interface {p1, v1}, Len5;->setHierarchy(Lfn5;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_CLEAR_CONTROLLER:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {p1, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lgn5;->b()V

    :cond_3
    return-void
.end method

.method public onDraw()V
    .locals 5

    iget-boolean v0, p0, Lgn5;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/facebook/drawee/components/DraweeEventTracker;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    iget-object v2, p0, Lgn5;->e:Len5;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-virtual {p0}, Lgn5;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v2, "%x: Draw requested for a non-attached controller %x. %s"

    invoke-static {v0, v2, v1}, Ldz6;->I(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Lgn5;->b:Z

    iput-boolean v3, p0, Lgn5;->c:Z

    invoke-virtual {p0}, Lgn5;->c()V

    return-void
.end method

.method public p(Lfn5;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDH;)V"
        }
    .end annotation

    iget-object v0, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    sget-object v1, Lcom/facebook/drawee/components/DraweeEventTracker$Event;->ON_SET_HIERARCHY:Lcom/facebook/drawee/components/DraweeEventTracker$Event;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->b(Lcom/facebook/drawee/components/DraweeEventTracker$Event;)V

    invoke-virtual {p0}, Lgn5;->j()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lgn5;->q(Lk6q;)V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfn5;

    iput-object v1, p0, Lgn5;->d:Lfn5;

    invoke-interface {v1}, Lfn5;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {p0, v1}, Lgn5;->a(Z)V

    invoke-virtual {p0, p0}, Lgn5;->q(Lk6q;)V

    if-eqz v0, :cond_2

    iget-object v0, p0, Lgn5;->e:Len5;

    invoke-interface {v0, p1}, Len5;->setHierarchy(Lfn5;)V

    :cond_2
    return-void
.end method

.method public final q(Lk6q;)V
    .locals 2
    .param p1    # Lk6q;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lgn5;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lj6q;

    if-eqz v1, :cond_0

    check-cast v0, Lj6q;

    invoke-interface {v0, p1}, Lj6q;->setVisibilityCallback(Lk6q;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lvag;->c(Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lgn5;->a:Z

    const-string v2, "controllerAttached"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lgn5;->b:Z

    const-string v2, "holderAttached"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-boolean v1, p0, Lgn5;->c:Z

    const-string v2, "drawableVisible"

    invoke-virtual {v0, v2, v1}, Lvag$b;->c(Ljava/lang/String;Z)Lvag$b;

    move-result-object v0

    iget-object v1, p0, Lgn5;->f:Lcom/facebook/drawee/components/DraweeEventTracker;

    invoke-virtual {v1}, Lcom/facebook/drawee/components/DraweeEventTracker;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "events"

    invoke-virtual {v0, v2, v1}, Lvag$b;->b(Ljava/lang/String;Ljava/lang/Object;)Lvag$b;

    move-result-object v0

    invoke-virtual {v0}, Lvag$b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
