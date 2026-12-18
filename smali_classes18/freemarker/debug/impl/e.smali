.class public Lfreemarker/debug/impl/e;
.super Lfreemarker/debug/impl/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfreemarker/debug/impl/e$c;,
        Lfreemarker/debug/impl/e$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/lang/ref/ReferenceQueue;

.field public final f:Lfreemarker/debug/impl/d;

.field public g:Llu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lfreemarker/debug/impl/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/e;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/e;->d:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lfreemarker/debug/impl/e;->e:Ljava/lang/ref/ReferenceQueue;

    :try_start_0
    new-instance v0, Lfreemarker/debug/impl/d;

    invoke-direct {v0, p0}, Lfreemarker/debug/impl/d;-><init>(Lfreemarker/debug/impl/e;)V

    iput-object v0, p0, Lfreemarker/debug/impl/e;->f:Lfreemarker/debug/impl/d;

    new-instance v1, Llu4;

    invoke-static {v0}, Ljava/rmi/server/RemoteObject;->toStub(Ljava/rmi/Remote;)Ljava/rmi/Remote;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-direct {v1, v0}, Llu4;-><init>(Ljava/io/Serializable;)V

    iput-object v1, p0, Lfreemarker/debug/impl/e;->g:Llu4;

    invoke-virtual {v1}, Llu4;->f()V
    :try_end_0
    .catch Ljava/rmi/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/rmi/RemoteException;->printStackTrace()V

    new-instance v1, Lfreemarker/template/utility/UndeclaredThrowableException;

    invoke-direct {v1, v0}, Lfreemarker/template/utility/UndeclaredThrowableException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static h(Lfreemarker/core/v6;I)Lfreemarker/core/v6;
    .locals 6

    invoke-virtual {p0}, Lp2n;->B()I

    move-result v0

    const/4 v1, 0x0

    if-gt v0, p1, :cond_8

    invoke-virtual {p0}, Lp2n;->F()I

    move-result v0

    if-ge v0, p1, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lfreemarker/core/v6;->h0()Ljava/util/Enumeration;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/v6;

    invoke-static {v3, p1}, Lfreemarker/debug/impl/e;->h(Lfreemarker/core/v6;I)Lfreemarker/core/v6;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfreemarker/core/v6;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    invoke-virtual {v3}, Lp2n;->B()I

    move-result v4

    if-ne v4, p1, :cond_4

    invoke-virtual {v3}, Lp2n;->F()I

    move-result v4

    if-le v4, p1, :cond_4

    move-object v1, v3

    :cond_4
    invoke-virtual {v3}, Lp2n;->B()I

    move-result v4

    invoke-virtual {v3}, Lp2n;->F()I

    move-result v5

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Lp2n;->B()I

    move-result v4

    if-ne v4, p1, :cond_5

    move-object v1, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0

    :cond_8
    :goto_3
    return-object v1
.end method

.method public static i(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V
    .locals 1

    invoke-virtual {p0}, Lfreemarker/template/Template;->r2()Lfreemarker/core/v6;

    move-result-object p0

    invoke-virtual {p1}, Lfreemarker/debug/Breakpoint;->getLine()I

    move-result p1

    invoke-static {p0, p1}, Lfreemarker/debug/impl/e;->h(Lfreemarker/core/v6;I)Lfreemarker/core/v6;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lotq;->f(Lfreemarker/core/v6;)Lfreemarker/core/v6;

    move-result-object p1

    new-instance v0, Lfreemarker/core/a4;

    invoke-direct {v0, p0}, Lfreemarker/core/a4;-><init>(Lfreemarker/core/v6;)V

    invoke-virtual {p1, p0}, Lfreemarker/core/v6;->r0(Ljavax/swing/tree/TreeNode;)I

    move-result p0

    invoke-virtual {p1, p0, v0}, Lfreemarker/core/v6;->F0(ILfreemarker/core/v6;)V

    return-void
.end method


# virtual methods
.method public c(Lfreemarker/template/Template;)V
    .locals 6

    invoke-virtual {p1}, Lfreemarker/template/Template;->m2()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfreemarker/debug/impl/e;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0, v0}, Lfreemarker/debug/impl/e;->f(Ljava/lang/String;)Lfreemarker/debug/impl/e$b;

    move-result-object v2

    iget-object v3, v2, Lfreemarker/debug/impl/e$b;->a:Ljava/util/List;

    new-instance v4, Lfreemarker/debug/impl/e$c;

    iget-object v5, p0, Lfreemarker/debug/impl/e;->e:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v4, v0, p1, v5}, Lfreemarker/debug/impl/e$c;-><init>(Ljava/lang/String;Lfreemarker/template/Template;Ljava/lang/ref/ReferenceQueue;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lfreemarker/debug/impl/e$b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfreemarker/debug/Breakpoint;

    invoke-static {p1, v2}, Lfreemarker/debug/impl/e;->i(Lfreemarker/template/Template;Lfreemarker/debug/Breakpoint;)V

    goto :goto_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(Lfreemarker/core/Environment;Ljava/lang/String;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/rmi/RemoteException;
        }
    .end annotation

    invoke-static {p1}, Lfreemarker/debug/impl/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/debug/impl/c;

    iget-object v0, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v0, Lfreemarker/debug/EnvironmentSuspendedEvent;

    invoke-direct {v0, p0, p2, p3, p1}, Lfreemarker/debug/EnvironmentSuspendedEvent;-><init>(Ljava/lang/Object;Ljava/lang/String;ILju4;)V

    iget-object p2, p0, Lfreemarker/debug/impl/e;->d:Ljava/util/Map;

    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object p3, p0, Lfreemarker/debug/impl/e;->d:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfreemarker/debug/c;

    invoke-interface {v1, v0}, Lfreemarker/debug/c;->a(Lfreemarker/debug/EnvironmentSuspendedEvent;)V

    goto :goto_0

    :cond_0
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :catch_0
    :goto_1
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p1}, Lfreemarker/debug/impl/c;->c()Z

    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p3, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    monitor-enter p3

    :try_start_7
    iget-object v0, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p3

    return p2

    :catchall_1
    move-exception p1

    monitor-exit p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :goto_2
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception p3

    :try_start_a
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception p2

    iget-object p3, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    monitor-enter p3

    :try_start_c
    iget-object v0, p0, Lfreemarker/debug/impl/e;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw p2

    :catchall_4
    move-exception p1

    :try_start_d
    monitor-exit p3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw p1

    :catchall_5
    move-exception p1

    :try_start_e
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw p1
.end method

.method public final f(Ljava/lang/String;)Lfreemarker/debug/impl/e$b;
    .locals 2

    invoke-virtual {p0, p1}, Lfreemarker/debug/impl/e;->g(Ljava/lang/String;)Lfreemarker/debug/impl/e$b;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lfreemarker/debug/impl/e$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfreemarker/debug/impl/e$b;-><init>(Lfreemarker/debug/impl/e$a;)V

    iget-object v1, p0, Lfreemarker/debug/impl/e;->b:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Lfreemarker/debug/impl/e$b;
    .locals 1

    invoke-virtual {p0}, Lfreemarker/debug/impl/e;->j()V

    iget-object v0, p0, Lfreemarker/debug/impl/e;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfreemarker/debug/impl/e$b;

    return-object p1
.end method

.method public final j()V
    .locals 3

    :cond_0
    :goto_0
    iget-object v0, p0, Lfreemarker/debug/impl/e;->e:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    check-cast v0, Lfreemarker/debug/impl/e$c;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lfreemarker/debug/impl/e$c;->a:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lfreemarker/debug/impl/e;->g(Ljava/lang/String;)Lfreemarker/debug/impl/e$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, Lfreemarker/debug/impl/e$b;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfreemarker/debug/impl/e$b;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfreemarker/debug/impl/e;->b:Ljava/util/Map;

    iget-object v0, v0, Lfreemarker/debug/impl/e$c;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
