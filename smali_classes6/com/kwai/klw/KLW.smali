.class public Lcom/kwai/klw/KLW;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Error;

    const-string v1, "Not allowed to instantiate the class"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static varargs chooseValue([Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    move-object v2, v0

    :goto_0
    array-length v3, p0

    if-ge v1, v3, :cond_2

    aget-object v3, p0, v1

    if-eqz v3, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Nil:Lcom/kwai/klw/KLWVType;

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object p0

    sget-object v1, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    if-eq p0, v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static k2Catch(Lww8;Ljava/lang/Throwable;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/kwai/klw/KLW;->k2Catch(Lww8;Ljava/lang/Throwable;Lww8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k2Catch(Lww8;Ljava/lang/Throwable;Lww8;I)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-interface {p0}, Lww8;->getContext()Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "k2Catch::handle=null ::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    nop

    :cond_0
    new-instance v1, Lcom/kwai/klw/KLWExceptionHandler$KPair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$KPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->cacheException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    invoke-interface {p0}, Lww8;->invoke()Lcom/kwai/klw/KLWValue;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-ge p3, p2, :cond_1

    move-object p0, p1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/klw/KLWExceptionHandler$KPair;->getT()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/klw/KLWValue;

    const/4 v3, 0x2

    if-ge p3, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->removeException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    new-array p3, v3, [Lcom/kwai/klw/KLWValue;

    const/4 v0, 0x0

    aput-object p1, p3, v0

    aput-object p0, p3, p2

    invoke-static {p3}, Lcom/kwai/klw/KLW;->chooseValue([Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k2CatchWithFinally(Lww8;Ljava/lang/Throwable;Lww8;I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lcom/kwai/klw/KLW;->k2CatchWithFinally(Lww8;Ljava/lang/Throwable;Lww8;Lww8;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static k2CatchWithFinally(Lww8;Ljava/lang/Throwable;Lww8;Lww8;I)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-interface {p0}, Lww8;->getContext()Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "k2Catch::handle=null ::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    nop

    :cond_0
    new-instance v1, Lcom/kwai/klw/KLWExceptionHandler$KPair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$KPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->cacheException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    :try_start_0
    invoke-interface {p0}, Lww8;->invoke()Lcom/kwai/klw/KLWValue;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-ge p4, p1, :cond_1

    move-object p0, p2

    :cond_1
    const/4 v2, 0x3

    if-eqz p3, :cond_2

    invoke-interface {p3}, Lww8;->invoke()Lcom/kwai/klw/KLWValue;

    move-result-object p3

    if-ge p4, v2, :cond_3

    :cond_2
    move-object p3, p2

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/klw/KLWExceptionHandler$KPair;->getT()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/klw/KLWValue;

    const/4 v4, 0x2

    if-ge p4, v4, :cond_4

    goto :goto_0

    :cond_4
    move-object p2, v3

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->removeException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    new-array p4, v2, [Lcom/kwai/klw/KLWValue;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    aput-object p2, p4, p1

    aput-object p0, p4, v4

    invoke-static {p4}, Lcom/kwai/klw/KLW;->chooseValue([Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_5

    invoke-interface {p3}, Lww8;->invoke()Lcom/kwai/klw/KLWValue;

    :cond_5
    throw p0
.end method

.method public static kCatch(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/kwai/klw/KLW;->kCatch(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;Lcom/kwai/klw/KLWMth;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static kCatch(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;Lcom/kwai/klw/KLWMth;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/klw/KLWMth;->getContext()Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "k2Catch::handle=null ::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    nop

    :cond_0
    new-instance v1, Lcom/kwai/klw/KLWExceptionHandler$KPair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$KPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->cacheException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/kwai/klw/KLWValue;

    invoke-virtual {p0, p2}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    invoke-virtual {v1}, Lcom/kwai/klw/KLWExceptionHandler$KPair;->getT()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/klw/KLWValue;

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->removeException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    aput-object p2, v0, p1

    const/4 p1, 0x1

    aput-object p0, v0, p1

    invoke-static {v0}, Lcom/kwai/klw/KLW;->chooseValue([Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static kCatchWithFinally(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;Lcom/kwai/klw/KLWMth;)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/kwai/klw/KLW;->kCatchWithFinally(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static kCatchWithFinally(Lcom/kwai/klw/KLWMth;Ljava/lang/Throwable;Lcom/kwai/klw/KLWMth;Lcom/kwai/klw/KLWMth;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/klw/KLWMth;->getContext()Lcom/kwai/klw/KLWCtx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "k2Catch::handle=null ::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    nop

    :cond_0
    new-instance v1, Lcom/kwai/klw/KLWExceptionHandler$KPair;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lcom/kwai/klw/KLWExceptionHandler$KPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->cacheException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    :try_start_0
    new-array v2, p2, [Lcom/kwai/klw/KLWValue;

    invoke-virtual {p0, v2}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_1

    new-array p1, p2, [Lcom/kwai/klw/KLWValue;

    invoke-virtual {p3, p1}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/klw/KLWExceptionHandler$KPair;->getT()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/klw/KLWValue;

    invoke-static {v0, v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->removeException(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWExceptionHandler$KPair;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    aput-object p1, v0, p2

    const/4 p1, 0x1

    aput-object p3, v0, p1

    const/4 p1, 0x2

    aput-object p0, v0, p1

    invoke-static {v0}, Lcom/kwai/klw/KLW;->chooseValue([Lcom/kwai/klw/KLWValue;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p3, :cond_2

    new-array p1, p2, [Lcom/kwai/klw/KLWValue;

    invoke-virtual {p3, p1}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    :cond_2
    throw p0
.end method

.method public static kThrow(Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klhf/KLWFacade;->getCurrentRecycler()Lzaa;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "k2Catch::handle=null ::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    nop

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Thread]t-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Ctx]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzaa;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lzaa;->e()V

    new-instance v0, Lcom/kwai/klw/runtime/KLWException;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/kwai/klw/runtime/KLWException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
