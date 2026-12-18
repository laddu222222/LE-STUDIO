.class public Lcom/facebook/react/uimanager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbac;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/ReactRootView;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Lfac;

.field public final e:Lrz6;

.field public final f:Lvz6;

.field public volatile g:Z

.field public h:I

.field public i:Lcom/facebook/react/uimanager/g$c;

.field public j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;


# direct methods
.method public constructor <init>(Lcom/facebook/react/ReactRootView;Lbac;I)V
    .locals 1
    .param p1    # Lcom/facebook/react/ReactRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lbac;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    new-instance v0, Lcom/facebook/react/uimanager/a$a;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/a$a;-><init>(Lcom/facebook/react/uimanager/a;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/a;->i:Lcom/facebook/react/uimanager/g$c;

    new-instance v0, Lcom/facebook/react/uimanager/a$b;

    invoke-direct {v0, p0}, Lcom/facebook/react/uimanager/a$b;-><init>(Lcom/facebook/react/uimanager/a;)V

    iput-object v0, p0, Lcom/facebook/react/uimanager/a;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    iput p3, p0, Lcom/facebook/react/uimanager/a;->h:I

    iput-object p2, p0, Lcom/facebook/react/uimanager/a;->a:Lbac;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/facebook/react/uimanager/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getRootViewTag()I

    move-result p1

    iput p1, p0, Lcom/facebook/react/uimanager/a;->c:I

    new-instance p1, Lfac;

    invoke-direct {p1}, Lfac;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->d:Lfac;

    new-instance p1, Lrz6;

    invoke-direct {p1}, Lrz6;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->e:Lrz6;

    new-instance p1, Lvz6;

    invoke-direct {p1}, Lvz6;-><init>()V

    iput-object p1, p0, Lcom/facebook/react/uimanager/a;->f:Lvz6;

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a;->k()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object p1

    invoke-static {p1}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p2

    iget-object p3, p0, Lcom/facebook/react/uimanager/a;->i:Lcom/facebook/react/uimanager/g$c;

    invoke-virtual {p2, p3}, Lcom/facebook/react/uimanager/g;->b(Lcom/facebook/react/uimanager/g$c;)V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/g;->w()Lcom/facebook/react/uimanager/UIViewOperationQueue;

    move-result-object p1

    iget-object p2, p0, Lcom/facebook/react/uimanager/a;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue$x;

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->L(Lcom/facebook/react/uimanager/UIViewOperationQueue$x;)V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/uimanager/a;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a;->j()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/a;)Lrz6;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/a;->e:Lrz6;

    return-object p0
.end method

.method public static synthetic c(Lcom/facebook/react/uimanager/a;)Lfac;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/a;->d:Lfac;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/uimanager/a;)Lbac;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/uimanager/a;->a:Lbac;

    return-object p0
.end method

.method public static synthetic e(Lcom/facebook/react/uimanager/a;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/uimanager/a;->c:I

    return p0
.end method

.method public static synthetic f(Lcom/facebook/react/uimanager/a;)Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/a;->k()Lcom/facebook/react/uimanager/UIManagerModule;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/facebook/react/uimanager/a;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/uimanager/a;->h:I

    return p0
.end method

.method public static l()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(Ld0j;)Landroid/graphics/Rect;
    .locals 5
    .param p0    # Ld0j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/Rect;

    invoke-interface {p0}, Ld0j;->r()I

    move-result v1

    invoke-interface {p0}, Ld0j;->n()I

    move-result v2

    invoke-interface {p0}, Ld0j;->r()I

    move-result v3

    invoke-interface {p0}, Ld0j;->c()I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {p0}, Ld0j;->n()I

    move-result v4

    invoke-interface {p0}, Ld0j;->getScreenHeight()I

    move-result p0

    add-int/2addr v4, p0

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static q(Ll6j;)Landroid/graphics/Rect;
    .locals 4
    .param p0    # Ll6j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Ll6j;->a:I

    iget v2, p0, Ll6j;->b:I

    iget v3, p0, Ll6j;->c:I

    add-int/2addr v3, v1

    iget p0, p0, Ll6j;->d:I

    add-int/2addr p0, v2

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public h()Lrz6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->e:Lrz6;

    return-object v0
.end method

.method public i()Lfac;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->d:Lfac;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    return v0
.end method

.method public final k()Lcom/facebook/react/uimanager/UIManagerModule;
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/ReactRootView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/ReactRootView;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->h0()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->f:Lvz6;

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvz6;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/uimanager/a;->g:Z

    :cond_0
    return-void
.end method

.method public n(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/react/uimanager/a;->f:Lvz6;

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lvz6;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/facebook/react/uimanager/a;->g:Z

    :cond_0
    return-void
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/uimanager/a;->f:Lvz6;

    invoke-static {}, Lcom/facebook/react/uimanager/a;->l()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lvz6;->b(J)Z

    return-void
.end method
