.class public Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/klw/KLWExceptionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InternalExceptionHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static cacheException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Lcom/kwai/klw/KLWExceptionHandler$KPair<",
            "Ljava/lang/Class;",
            "Lww8;",
            "Lcom/kwai/klw/KLWValue;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static clearException(Lcom/kwai/klw/KLWCtx;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static clearPendingKLWException(Lcom/kwai/klw/KLWCtx;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "klw"

    const-string v1, "clearPendingKLWException::print----"

    invoke-static {v0, v1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->clear()V

    return-void
.end method

.method public static getFirstPendingKLWException(Lcom/kwai/klw/KLWCtx;)Ljava/lang/Exception;
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    return-object p0
.end method

.method public static handleKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    const-string v1, "klw"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleKLWException----1 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/InvocationTargetException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->shouldBlock(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p0

    iget-boolean p0, p0, Lyaa;->a:Z

    if-eqz p0, :cond_9

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleKLWException----ignore::"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_2

    const-string p1, "handleKLWException----pending-1"

    invoke-static {v1, p1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    nop

    :goto_0
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/klw/runtime/KLWException;

    if-eqz v2, :cond_5

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_4

    const-string p1, "handleKLWException---pending-2"

    invoke-static {v1, p1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {p0, v0}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_6

    const-string v0, "handleKLWException---pending-3"

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-static {p0, p1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_8

    const-string v0, "handleKLWException---pending-4"

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    invoke-static {p0, p1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    check-cast p1, Ljava/lang/RuntimeException;

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Thread]p-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[Ctx]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/klw/KLWCtx;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_pendingException:Ljava/util/Queue;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public static removeException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWCtx;",
            "Lcom/kwai/klw/KLWExceptionHandler$KPair<",
            "Ljava/lang/Class;",
            "Lww8;",
            "Lcom/kwai/klw/KLWValue;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static shouldBlock(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)Z
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/klw/KLWCtx;->_catchExceptionCache:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_4

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;

    iget-object v4, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p0, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->s:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lww8;

    new-array v1, v2, [Lcom/kwai/klw/KLWValue;

    new-instance v4, Lcom/kwai/klw/KLWValue;

    invoke-direct {v4, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v1, v0

    invoke-interface {p0, v1}, Lww8;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    iput-object p0, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->t:Ljava/lang/Object;

    :cond_1
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_2
    instance-of v4, p1, Lcom/kwai/klw/runtime/KLWException;

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->s:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lww8;

    new-array p1, v0, [Lcom/kwai/klw/KLWValue;

    invoke-interface {p0, p1}, Lww8;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    iput-object p0, v3, Lcom/kwai/klw/KLWExceptionHandler$KPair;->t:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method
