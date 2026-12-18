.class public Lcom/kjmp/falcon/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile b:Lcom/kjmp/framework/kjbox/j/c$g;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kjmp/falcon/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    const-string v0, "rmfail:cnfmi"

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-nez v2, :cond_1

    invoke-virtual {p0, p2, p1, p3}, Lcom/kjmp/falcon/b;->b(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v4, "rmlv failed"

    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x0

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p2, Lcom/kjmp/exception/KVMException;

    sget v0, Lcom/kjmp/exception/Common;->KJV_RESOLVE_PLUGIN_ERROR:I

    invoke-direct {p2, v0}, Lcom/kjmp/exception/KVMException;-><init>(I)V

    throw p2

    :cond_1
    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->d:Ljava/util/Map;

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    move-object v2, p2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    const-string v4, "rrh is null"

    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x1

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p2, Lcom/kjmp/exception/KVMException;

    const-string v0, "rrh is null"

    sget v2, Lcom/kjmp/exception/Common;->KJV_NOT_FOUND_VMENTRY:I

    invoke-direct {p2, v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llar;

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v2, v2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " es:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " ws:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/c$g;->c:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " a:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lz0r;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x2

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p2, Lcom/kjmp/exception/KVMException;

    sget v2, Lcom/kjmp/exception/Common;->KJV_NOT_FOUND_VMENTRY:I

    invoke-direct {p2, v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/String;I)V

    throw p2

    :cond_5
    iget-object p2, v2, Llar;->a:Ljer;

    const/4 v0, 0x0

    if-nez p4, :cond_6

    new-array p4, v0, [Ljava/lang/Object;

    :cond_6
    new-instance v2, Lcom/kjmp/framework/kjbox/j/e$b;

    invoke-direct {v2}, Lcom/kjmp/framework/kjbox/j/e$b;-><init>()V

    invoke-virtual {v2, p2}, Lcom/kjmp/framework/kjbox/j/e$b;->b(Ljer;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v3

    iget-object v4, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/c$g;->e:Lj4r;

    invoke-virtual {v3, v4}, Lcom/kjmp/framework/kjbox/j/e$b;->a(Lj4r;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v3

    invoke-virtual {v3, p4}, Lcom/kjmp/framework/kjbox/j/e$b;->e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v3

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lcom/kjmp/framework/kjbox/j/e$b;->d(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/kjmp/framework/kjbox/j/e$b;->g(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kjmp/framework/kjbox/j/e$b;->f()Lcom/kjmp/framework/kjbox/j/e;

    move-result-object v2

    invoke-static {v2}, Lcom/kjmp/framework/kjbox/j/g;->b(Lcom/kjmp/framework/kjbox/j/e;)Lcom/kjmp/framework/kjbox/j/g$f;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v2

    iget-object v3, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v3, v3, Lcom/kjmp/framework/kjbox/j/c$g;->a:Lcom/kjmp/framework/kjbox/j/c;

    iget-object v3, v3, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    invoke-static {v2, v3, p3, v5, v6}, Lcom/kjmp/u/c;->b(Lcom/kjmp/u/a;Ljava/lang/String;IJ)V

    iget-object v2, v10, Lcom/kjmp/framework/kjbox/j/g$f;->a:Ljava/lang/Object;

    if-nez v2, :cond_a

    iget-object v2, v10, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-boolean p2, p2, Ljer;->l:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    move-object v2, p2

    goto :goto_3

    :cond_7
    move-object v2, v1

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "erin "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x3

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p2, Lcom/kjmp/exception/KVMException;

    sget v0, Lcom/kjmp/exception/Common;->KJV_METHOD_UNEXPECTED_RETURN:I

    invoke-direct {p2, v0}, Lcom/kjmp/exception/KVMException;-><init>(I)V

    throw p2

    :cond_8
    iget-object p2, p0, Lcom/kjmp/falcon/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object p2

    invoke-static {p2}, Lcom/kjmp/u/c;->g(Lcom/kjmp/u/a;)V

    :cond_9
    return-object v1

    :cond_a
    iget-object p2, v10, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    if-eqz p2, :cond_d

    iget-object v0, v10, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v10, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_b
    move-object v4, p2

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object p2, p2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    move-object v2, p2

    goto :goto_4

    :cond_c
    move-object v2, v1

    :goto_4
    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x4

    move-object v3, p1

    move v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p2, Lcom/kjmp/exception/KVMException;

    iget-object v0, v10, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    sget v2, Lcom/kjmp/exception/Common;->KJV_METHOD_EXECUTE_EXCEPTION:I

    invoke-direct {p2, v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/Throwable;I)V

    iget-object v0, v10, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    invoke-virtual {p2, v9}, Lcom/kjmp/exception/KVMException;->setPluginException(Z)V

    throw p2

    :cond_d
    iget-object p2, p0, Lcom/kjmp/falcon/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object p2

    invoke-static {p2}, Lcom/kjmp/u/c;->g(Lcom/kjmp/u/a;)V

    :cond_e
    iget-object p1, v10, Lcom/kjmp/framework/kjbox/j/g$f;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    move-object v6, p4

    instance-of p4, p2, Lcom/kjmp/exception/KVMException;

    if-nez p4, :cond_10

    iget-object p4, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    if-eqz p4, :cond_f

    iget-object p4, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    iget-object v1, p4, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    :cond_f
    move-object v2, v1

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    const/4 v8, 0x5

    move-object v3, p1

    move v5, p3

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    new-instance p1, Lcom/kjmp/exception/KVMException;

    sget p3, Lcom/kjmp/exception/Common;->KJV_METHOD_UNCAUGHT_EXCEPTION:I

    invoke-direct {p1, p2, p3}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/Throwable;I)V

    throw p1

    :cond_10
    throw p2
.end method

.method public final declared-synchronized b(Landroid/content/Context;Ljava/lang/String;I)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/kjmp/framework/kjbox/j/c;

    invoke-direct {v0}, Lcom/kjmp/framework/kjbox/j/c;-><init>()V

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object v1

    invoke-static {v1}, Lcom/kjmp/u/c;->e(Lcom/kjmp/u/a;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/kjmp/framework/kjbox/j/c;->c(Landroid/content/Context;Ljava/lang/String;ZI)Lcom/kjmp/framework/kjbox/j/c$g;

    move-result-object v7

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/d;->b()Lcom/kuaishou/security/xgs/logic/base/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/d;->p()Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/logic/base/InitCommonKXGSParams;->kjRecorder()Lcom/kjmp/u/a;

    move-result-object p1

    invoke-static {p1}, Lcom/kjmp/u/c;->f(Lcom/kjmp/u/a;)V

    if-eqz v7, :cond_1

    iget-object p1, v7, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/kjmp/framework/kjbox/j/c;->e()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, v0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "icf:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v8, 0x6

    move-object v3, p2

    move v5, p3

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iput-object v7, p0, Lcom/kjmp/falcon/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    monitor-exit p0

    return p1

    :cond_1
    :try_start_2
    const-string p1, "lff"

    if-eqz v7, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lff:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v4, p1

    iget-object v2, v0, Lcom/kjmp/framework/kjbox/j/c;->d:Lcom/kjmp/framework/kjbox/j/a$a;

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    move-object v3, p2

    move v5, p3

    invoke-static/range {v2 .. v8}, Lz0r;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
