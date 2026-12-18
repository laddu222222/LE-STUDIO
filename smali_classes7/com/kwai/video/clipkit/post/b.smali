.class public Lcom/kwai/video/clipkit/post/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/post/b$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Landroid/os/Handler;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/clipkit/post/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/b;->d:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/clipkit/post/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/clipkit/post/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/clipkit/post/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/b;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/clipkit/post/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/video/clipkit/post/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/kwai/video/clipkit/post/b;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/b;->m()Z

    move-result p0

    return p0
.end method

.method public static h()Lcom/kwai/video/clipkit/post/b;
    .locals 1

    invoke-static {}, Lcom/kwai/video/clipkit/post/b$b;->a()Lcom/kwai/video/clipkit/post/b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public e(Lcom/kwai/video/clipkit/post/a;Lk83;)Z
    .locals 6
    .param p1    # Lcom/kwai/video/clipkit/post/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p1, "ClipPostManager"

    const-string p2, "please call init before use it"

    invoke-static {p1, p2}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/video/clipkit/post/b;->g(Ljava/lang/String;)Lcom/kwai/video/clipkit/post/d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->W()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/clipkit/post/b;->k(Ljava/lang/String;Lk83;)Z

    move-result p1

    monitor-exit v0

    return p1

    :cond_2
    :goto_0
    new-instance v1, Lcom/kwai/video/clipkit/post/d;

    iget-object v3, p0, Lcom/kwai/video/clipkit/post/b;->a:Landroid/content/Context;

    invoke-direct {v1, p1, v3}, Lcom/kwai/video/clipkit/post/d;-><init>(Lcom/kwai/video/clipkit/post/a;Landroid/content/Context;)V

    iget v3, p1, Lcom/kwai/video/clipkit/post/a;->k:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    new-instance v3, Lr73;

    invoke-direct {v3}, Lr73;-><init>()V

    iget v5, p1, Lcom/kwai/video/clipkit/post/a;->k:I

    invoke-static {v5, v3}, Lw73;->f(ILr73;)V

    invoke-virtual {v1, v3}, Lcom/kwai/video/clipkit/post/d;->m0(Lr73;)V

    :cond_3
    invoke-virtual {p0, v1, p2}, Lcom/kwai/video/clipkit/post/b;->l(Lcom/kwai/video/clipkit/post/d;Lk83;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/b;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add task and start,id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v4

    :cond_4
    const-string p2, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "add task not start,id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public f(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/b;->g(Ljava/lang/String;)Lcom/kwai/video/clipkit/post/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->B()V

    const-string v1, "ClipPostManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancel success,id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(Ljava/lang/String;)Lcom/kwai/video/clipkit/post/d;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/clipkit/post/d;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public i(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/clipkit/post/b;->a:Landroid/content/Context;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string p1, "ksclipkit"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "xbuild_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/post/d;

    const-string v3, ""

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object v3

    iget-object v3, v3, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->B()V

    const-string v2, "ClipPostManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "release cancel id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public k(Ljava/lang/String;Lk83;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/b;->g(Ljava/lang/String;)Lcom/kwai/video/clipkit/post/d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->W()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, p2}, Lcom/kwai/video/clipkit/post/b;->l(Lcom/kwai/video/clipkit/post/d;Lk83;)V

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->E()V

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p2}, Lcom/kwai/video/clipkit/post/d;->o0(Z)V

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object p2

    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;->RetryByUser:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    iput-object v1, p2, Lcom/kwai/video/clipkit/post/a;->j:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$SceneType;

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/post/b;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "retry success,id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",processId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    monitor-exit v0

    return p1

    :cond_0
    const-string p2, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "find id,start failed,id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",processId:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Lcom/kwai/video/clipkit/post/d;Lk83;)V
    .locals 1
    .param p1    # Lcom/kwai/video/clipkit/post/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/video/clipkit/post/b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/video/clipkit/post/b$a;-><init>(Lcom/kwai/video/clipkit/post/b;Lk83;Lcom/kwai/video/clipkit/post/d;)V

    invoke-virtual {p1, v0}, Lcom/kwai/video/clipkit/post/d;->l0(Lk83;)V

    return-void
.end method

.method public final m()Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "ClipPostManager"

    const/4 v4, 0x1

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/clipkit/post/d;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->N()Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startPostTaskIfNeed,id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/clipkit/post/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is running,return true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->U()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->J()Lcom/kwai/video/clipkit/post/a;

    move-result-object v0

    iget-object v0, v0, Lcom/kwai/video/clipkit/post/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/video/clipkit/post/d;->r0()V

    return v4

    :cond_3
    const-string v1, "startPostTaskIfNeed not find startTask"

    invoke-static {v3, v1}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/clipkit/post/b;->o(Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)Z

    move-result p1

    return p1
.end method

.method public o(Ljava/lang/String;Lcom/kwai/video/clipkit/post/a$d;)Z
    .locals 6
    .param p2    # Lcom/kwai/video/clipkit/post/a$d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/clipkit/post/b;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/clipkit/post/b;->g(Ljava/lang/String;)Lcom/kwai/video/clipkit/post/d;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    if-nez p2, :cond_0

    const-string p2, "ClipPostManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "userWaitStart success,id:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",processId:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/clipkit/post/d;->o0(Z)V

    monitor-exit v0

    return v3

    :cond_0
    iget-object v4, p2, Lcom/kwai/video/clipkit/post/a$d;->e:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v4, p2, Lcom/kwai/video/clipkit/post/a$d;->c:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v2, "ClipPostManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "userWaitStart with cover success,id:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ",processId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/post/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v1, p1, p2}, Lcom/kwai/video/clipkit/post/d;->p0(ZLcom/kwai/video/clipkit/post/a$d;)V

    monitor-exit v0

    return v3

    :cond_1
    const-string p2, "ClipPostManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "userWaitStart with cover, id:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "illegal cover upload info"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return v2

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p2, "ClipPostManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "userWaitStart with cover, id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
