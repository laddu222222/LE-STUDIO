.class public Lcom/tencent/turingcam/T0QUa$spXPg;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/T0QUa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "spXPg"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/tencent/turingcam/T0QUa;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/T0QUa;Landroid/os/Looper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    invoke-virtual {v0, p1, v3}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;Z)V

    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    iget-object p1, p1, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    iget-object v0, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    iget-object v0, v0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->b:Lcom/tencent/turingcam/T0QUa;

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa$spXPg;->a:Landroid/content/Context;

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    :goto_0
    return-void
.end method
