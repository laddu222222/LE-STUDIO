.class public final synthetic Lcom/kwai/klw/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lzaa;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    iget-object v0, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v0}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->getFirstPendingKLWException(Lcom/kwai/klw/KLWCtx;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->clearPendingKLWException(Lcom/kwai/klw/KLWCtx;)V

    instance-of v1, v0, Ljava/lang/RuntimeException;

    const-string v2, "klw"

    if-eqz v1, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkPendingException::----1 :: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lzaa;->e()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkPendingException::----2 :: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "int "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "vvvv"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lzaa;->e()V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lzaa;->e()V

    return-void
.end method

.method public static b(Lcom/kwai/klw/KLWCtx;Ljava/lang/Exception;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/klw/KLWExceptionHandler$InternalExceptionHandler;->pendingKLWException(Lcom/kwai/klw/KLWCtx;Ljava/lang/Throwable;)V

    return-void
.end method
