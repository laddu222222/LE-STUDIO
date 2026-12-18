.class public Lcom/facebook/react/modules/core/ReactChoreographer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/core/ReactChoreographer$d;,
        Lcom/facebook/react/modules/core/ReactChoreographer$c;,
        Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;
    }
.end annotation


# static fields
.field public static i:Lcom/facebook/react/modules/core/ReactChoreographer;

.field public static j:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/facebook/react/modules/core/FrameInterceptor;

.field public volatile b:Lcom/facebook/react/modules/core/a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

.field public final d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

.field public final e:Ljava/lang/Object;

.field public final f:[Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "mCallbackQueuesLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayDeque<",
            "Lcom/facebook/react/modules/core/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/core/d;->a:Lcom/facebook/react/modules/core/d;

    invoke-static {v0}, Lkzi;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v0

    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->j:Ljavax/inject/Provider;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$c;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V

    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$d;

    invoke-direct {v1, p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer$d;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/ReactChoreographer$a;)V

    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->values()[Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [Ljava/util/ArrayDeque;

    iput-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    array-length v3, v1

    if-ge v0, v3, :cond_0

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->o()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->s()V

    return-void
.end method

.method public static synthetic c(Lcom/facebook/react/modules/core/ReactChoreographer;)Lcom/facebook/react/modules/core/a;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/a;)Lcom/facebook/react/modules/core/a;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    return-object p1
.end method

.method public static synthetic e(Lcom/facebook/react/modules/core/ReactChoreographer;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic f(Lcom/facebook/react/modules/core/ReactChoreographer;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    return p1
.end method

.method public static synthetic g(Lcom/facebook/react/modules/core/ReactChoreographer;)[Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    return-object p0
.end method

.method public static synthetic h(Lcom/facebook/react/modules/core/ReactChoreographer;)I
    .locals 2

    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    return v0
.end method

.method public static synthetic i(Lcom/facebook/react/modules/core/ReactChoreographer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->p()V

    return-void
.end method

.method public static synthetic j(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/modules/core/ReactChoreographer;->v(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static k()Lcom/facebook/react/modules/core/ReactChoreographer;
    .locals 2

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    const-string v1, "ReactChoreographer needs to be initialized."

    invoke-static {v0, v1}, Lt31;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    return-object v0
.end method

.method public static m()V
    .locals 1

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-direct {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->i:Lcom/facebook/react/modules/core/ReactChoreographer;

    :cond_0
    return-void
.end method

.method public static synthetic o()Ljava/lang/Boolean;
    .locals 3

    invoke-static {}, Lr0j;->e()Lr0j;

    move-result-object v0

    const-string v1, "enableReduceRNAnimationFPS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lr0j;->d(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public l()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/react/modules/core/ReactChoreographer$a;

    invoke-direct {v1, p0}, Lcom/facebook/react/modules/core/ReactChoreographer$a;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->n(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->s()V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public n(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/facebook/react/modules/core/ReactChoreographer$b;

    invoke-direct {v0, p0, p1}, Lcom/facebook/react/modules/core/ReactChoreographer$b;-><init>(Lcom/facebook/react/modules/core/ReactChoreographer;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 3

    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lt31;->a(Z)V

    iget v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    iget-object v2, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/core/a;->f(Lcom/facebook/react/modules/core/a$a;)V

    sget-object v0, Lnyi;->F0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    iget-object v2, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    invoke-virtual {v0, v2}, Lcom/facebook/react/modules/core/a;->f(Lcom/facebook/react/modules/core/a$a;)V

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    :cond_2
    return-void
.end method

.method public q(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->r(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V

    return-void
.end method

.method public r(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p3, :cond_0

    :try_start_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    move-result p1

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    move-result p1

    aget-object p1, p3, p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-static {p2}, Lt31;->a(Z)V

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->l()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final s()V
    .locals 2

    sget-object v0, Lnyi;->F0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->d:Lcom/facebook/react/modules/core/ReactChoreographer$d;

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->b:Lcom/facebook/react/modules/core/a;

    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->c:Lcom/facebook/react/modules/core/ReactChoreographer$c;

    invoke-virtual {v0, v1}, Lcom/facebook/react/modules/core/a;->e(Lcom/facebook/react/modules/core/a$a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->h:Z

    return-void
.end method

.method public t(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "ReactNative"

    const-string p2, "Tried to remove all non-existent frame callback"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->p()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public u(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->f:[Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->getOrder()I

    move-result p1

    aget-object p1, v1, p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayDeque;->removeFirstOccurrence(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->g:I

    invoke-virtual {p0}, Lcom/facebook/react/modules/core/ReactChoreographer;->p()V

    goto :goto_0

    :cond_0
    const-string p1, "ReactNative"

    const-string p2, "Tried to remove non-existent frame callback"

    invoke-static {p1, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final v(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/FrameInterceptor;

    if-nez v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/core/ReactChoreographer;->a:Lcom/facebook/react/modules/core/FrameInterceptor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/react/modules/core/FrameInterceptor;->a(Lcom/facebook/react/modules/core/FrameInterceptor$AnimatorType;Ljava/lang/Long;)Z

    move-result p1

    return p1
.end method
