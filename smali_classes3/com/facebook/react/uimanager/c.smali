.class public Lcom/facebook/react/uimanager/c;
.super Ljava/lang/Object;

# interfaces
.implements Lj59;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/uimanager/c$b;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/String; = "c"


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/react/uimanager/d;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseIntArray;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

.field public final e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

.field public f:Lcom/facebook/react/uimanager/RenderProfileQueue;

.field public volatile g:Lcom/facebook/react/uimanager/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lcom/facebook/react/uimanager/NativeViewHierarchyManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->g:Lcom/facebook/react/uimanager/c$b;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    iput-object p1, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    iput-object p2, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    new-instance p1, Lcom/facebook/react/uimanager/RenderProfileQueue;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/RenderProfileQueue;-><init>(Lcom/facebook/react/uimanager/c;)V

    iput-object p1, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    return-void
.end method


# virtual methods
.method public A()Lcom/facebook/react/uimanager/c$b;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->g:Lcom/facebook/react/uimanager/c$b;

    return-object v0
.end method

.method public B(I)Landroid/util/SparseIntArray;
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public C()Lcom/facebook/react/uimanager/RenderProfileQueue;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    return-object v0
.end method

.method public D()Lcom/facebook/react/uimanager/UIViewOperationQueue;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    return-object v0
.end method

.method public E(ILandroid/util/SparseIntArray;)I
    .locals 3

    const/4 v0, 0x0

    move v1, p1

    :goto_0
    if-gt v0, p1, :cond_0

    invoke-virtual {p2, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public F()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->i()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized G(I)Lcom/facebook/react/uimanager/d;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " Trying to resolve view with tag "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " which doesn\'t exist"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized H(IIIIIIZ)V
    .locals 14

    move-object v1, p0

    move/from16 v0, p2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const-string v2, "NativeViewHierarchyManager_updateLayout"

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v2}, Lq9m;->a(JLjava/lang/String;)Lq9m$b;

    move-result-object v2

    const-string v3, "parentTag"

    move v4, p1

    invoke-virtual {v2, v3, p1}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v2

    const-string v3, "tag"

    invoke-virtual {v2, v3, v0}, Lq9m$b;->a(Ljava/lang/String;I)Lq9m$b;

    move-result-object v2

    invoke-virtual {v2}, Lq9m$b;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    move-result-object v12

    move/from16 v2, p7

    invoke-virtual {v12, v2}, Lcom/facebook/react/uimanager/d;->A(Z)V

    new-instance v13, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;

    iget-object v3, v1, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v13

    move v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lcom/facebook/react/uimanager/UIViewOperationQueue$y;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIIIII)V

    invoke-virtual {v12, v13}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "NativeViewHierarchyManager_updateLayout"

    invoke-static {v10, v11, v0}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    const-string v2, "NativeViewHierarchyManager_updateLayout"

    invoke-static {v10, v11, v2}, Lcom/facebook/systrace/Systrace;->h(JLjava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized I(ILn0j;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    move-result-object p3
    :try_end_1
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p3, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {p3, p2}, Lcom/facebook/react/uimanager/d;->H(Ln0j;)V

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;

    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$z;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILn0j;)V

    invoke-virtual {p3, v0}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_2
    .catch Lcom/facebook/react/uimanager/IllegalViewOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    :try_start_3
    sget-object p3, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to update properties for view tag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1, p2}, Ldz6;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(IIZ)V
    .locals 8

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_0

    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "No native view for "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currently exists"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, v7

    move v3, p1

    move v4, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$c;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IIZZ)V

    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    return-void
.end method

.method public b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->b(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized c(IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_0

    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No native view for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currently exists"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v7

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$h;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized d(III)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/react/uimanager/d;

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/d;

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->q()Lcom/facebook/react/uimanager/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/d;->s(Lcom/facebook/react/uimanager/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->z(I)V

    invoke-virtual {p2, p1, p3}, Lcom/facebook/react/uimanager/d;->e(Lcom/facebook/react/uimanager/d;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e()Lcom/facebook/react/uimanager/NativeViewHierarchyManager;
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    return-object v0
.end method

.method public declared-synchronized f(ILjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->G(I)Lcom/facebook/react/uimanager/d;

    move-result-object v0

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v2, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$a0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public g(Z)V
    .locals 0

    return-void
.end method

.method public h(I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->h(I[I)Z

    move-result p1

    return p1
.end method

.method public declared-synchronized i(Lrun;IILjava/lang/String;Ln0j;Z)V
    .locals 8
    .param p5    # Ln0j;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    new-instance p6, Lcom/facebook/react/uimanager/d;

    invoke-direct {p6, p0, p2, p4}, Lcom/facebook/react/uimanager/d;-><init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p6, p5}, Lcom/facebook/react/uimanager/d;->H(Ln0j;)V

    new-instance v0, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/facebook/react/uimanager/UIViewOperationQueue$e;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Lrun;IILjava/lang/String;Ln0j;)V

    invoke-virtual {p6, v0}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public j(IIIIII)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->J(I)Z

    move-result v8

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/react/uimanager/c;->H(IIIIIIZ)V

    return-void
.end method

.method public declared-synchronized k(ILn0j;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/react/uimanager/c;->I(ILn0j;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->l()V

    return-void
.end method

.method public declared-synchronized m(I[I[Lbyp;[I[I)V
    .locals 7
    .param p2    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [Lbyp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    sget-object v0, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " Render managerChildren "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    aget-object v3, p3, v2

    invoke-virtual {v3}, Lbyp;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, "null"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/facebook/react/uimanager/c;->B(I)Landroid/util/SparseIntArray;

    move-result-object v1

    iget-object v3, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/uimanager/d;

    if-nez v3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Trying to manageChildren view with tag "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " which doesn\'t exist\n detail: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->o()I

    move-result v0

    if-eqz p2, :cond_6

    array-length v4, p2

    add-int/lit8 v4, v4, -0x1

    :goto_1
    if-ltz v4, :cond_6

    aget v5, p2, v4

    if-ltz v5, :cond_5

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->o()I

    move-result v6

    if-lt v5, v6, :cond_3

    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v3}, Lcom/facebook/react/uimanager/d;->o()I

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Trying to remove a view index above child count "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " view tag: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n detail: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5, v1}, Lcom/facebook/react/uimanager/c;->E(ILandroid/util/SparseIntArray;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/react/uimanager/d;->z(I)V

    add-int/lit8 v4, v4, -0x1

    move v0, v5

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Trying to remove an out of order view index:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " view tag: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n detail: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    new-instance p2, Lcom/facebook/react/uimanager/IllegalViewOperationException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Trying to remove a negative view index:"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " view tag: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n detail: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/facebook/react/uimanager/IllegalViewOperationException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_6
    if-eqz p4, :cond_8

    move p1, v2

    :goto_2
    array-length p2, p4

    if-ge p1, p2, :cond_8

    aget p2, p4, p1

    aget v0, p5, p1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Trying to destroy unknown view tag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "\n detail: "

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->y(Lcom/facebook/react/uimanager/d;)V

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_a

    :goto_4
    array-length p1, p3

    if-ge v2, p1, :cond_a

    aget-object p1, p3, v2

    iget-object p2, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    iget p4, p1, Lbyp;->a:I

    invoke-virtual {p2, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/uimanager/d;

    if-nez p2, :cond_9

    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "Trying to add unknown view tag: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lbyp;->a:I

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n detail: "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    iget p1, p1, Lbyp;->b:I

    invoke-virtual {p0, p1, v1}, Lcom/facebook/react/uimanager/c;->E(ILandroid/util/SparseIntArray;)I

    move-result p1

    invoke-virtual {v3, p2, p1}, Lcom/facebook/react/uimanager/d;->f(Lcom/facebook/react/uimanager/d;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public n(ILandroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->f:Lcom/facebook/react/uimanager/RenderProfileQueue;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/RenderProfileQueue;->k()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->n(ILandroid/view/View;)V

    new-instance p2, Lcom/facebook/react/uimanager/d;

    const-string v0, "root"

    invoke-direct {p2, p0, p1, v0}, Lcom/facebook/react/uimanager/d;-><init>(Lcom/facebook/react/uimanager/c;ILjava/lang/String;)V

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/facebook/react/uimanager/d;->E(J)V

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/d;->D()V

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/c;->w(ILcom/facebook/react/uimanager/d;)V

    return-void
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->o()V

    return-void
.end method

.method public declared-synchronized p(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 8
    .param p4    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_0

    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No native view for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currently exists"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$i;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->q()V

    return-void
.end method

.method public declared-synchronized r(ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    if-nez v0, :cond_0

    sget-object p2, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No native view for "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " currently exists"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v7, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v7

    move v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/uimanager/UIViewOperationQueue$u;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v7}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized s(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    const-string v0, "ReactNativeDestroy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NativeViewHierarchyManager::removeRootView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lnyi;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "View with tag "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is not registered as a root view"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/bridge/SoftAssertions;->assertUnreachable(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/d;

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/c;->y(Lcom/facebook/react/uimanager/d;)V

    new-instance v1, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->d:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/facebook/react/uimanager/c$a;

    invoke-direct {v3, p0, p1}, Lcom/facebook/react/uimanager/c$a;-><init>(Lcom/facebook/react/uimanager/c;I)V

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/UIViewOperationQueue$v;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;Leoo;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/d;->k(Lcom/facebook/react/uimanager/UIViewOperationQueue$w;)V

    const-string v0, "ReactNativeDestroy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NativeViewHierarchyManager::after removeRootView "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ":"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public sendAccessibilityEvent(II)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->sendAccessibilityEvent(II)V

    return-void
.end method

.method public t(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->t(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public u(IFF)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->u(IFF)I

    move-result p1

    return p1
.end method

.method public v(I[I)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->e:Lcom/facebook/react/uimanager/NativeViewHierarchyManager;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/uimanager/NativeViewHierarchyManager;->v(I[I)Z

    move-result p1

    return p1
.end method

.method public final declared-synchronized w(ILcom/facebook/react/uimanager/d;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/uimanager/c;->x(ILcom/facebook/react/uimanager/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized x(ILcom/facebook/react/uimanager/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/facebook/react/uimanager/d;->B(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized y(Lcom/facebook/react/uimanager/d;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->o()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/d;->n(I)Lcom/facebook/react/uimanager/d;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/facebook/react/uimanager/c;->h:Ljava/lang/String;

    const-string v2, "Unable to drop null child view"

    invoke-static {v1, v2}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/facebook/react/uimanager/c;->y(Lcom/facebook/react/uimanager/d;)V

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->y()V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/facebook/react/uimanager/c;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/d;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized z()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/d;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->g()V

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->m()V

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->u()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/facebook/react/uimanager/c;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/d;->p()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->delete(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
