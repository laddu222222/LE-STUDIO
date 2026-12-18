.class public Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/k7FCJ$spXPg;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/IBinder;

.field public final synthetic b:Lcom/tencent/turingcam/k7FCJ$spXPg;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/k7FCJ$spXPg;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iput-object p2, p0, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->a:Landroid/os/IBinder;

    const-string p1, "\u200bcom.tencent.turingcam.k7FCJ$spXPg$spXPg"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->a:Landroid/os/IBinder;

    sget-object v2, Lcom/tencent/turingcam/Gc2mM$spXPg;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lcom/tencent/turingcam/Gc2mM;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Lcom/tencent/turingcam/Gc2mM;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/tencent/turingcam/Gc2mM$spXPg$spXPg;

    invoke-direct {v2, v0}, Lcom/tencent/turingcam/Gc2mM$spXPg$spXPg;-><init>(Landroid/os/IBinder;)V

    move-object v0, v2

    :goto_0
    const/4 v2, -0x1

    const/16 v4, 0x7d0

    :try_start_0
    invoke-interface {v0, v4}, Lcom/tencent/turingcam/Gc2mM;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-interface {v0, v4}, Lcom/tencent/turingcam/Gc2mM;->d(I)I

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-interface {v0, v4}, Lcom/tencent/turingcam/Gc2mM;->b(I)Lcom/tencent/turingcam/Ykk0n;

    move-result-object v5

    iget-object v5, v5, Lcom/tencent/turingcam/Ykk0n;->b:[B

    invoke-static {v5}, Lcom/tencent/turingcam/k7FCJ;->a([B)Lcom/tencent/turingcam/k7FCJ$ShGzN;

    move-result-object v5

    iget v6, v5, Lcom/tencent/turingcam/k7FCJ$ShGzN;->a:I

    if-eqz v6, :cond_3

    iget-object v5, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-object v5, v5, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6, v2}, Lcom/tencent/turingcam/e7l68;->a(II)Lcom/tencent/turingcam/e7l68;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v5, v5, Lcom/tencent/turingcam/k7FCJ$ShGzN;->b:Lcom/tencent/turingcam/d3EI1;

    invoke-interface {v0}, Lcom/tencent/turingcam/Gc2mM;->a()I

    move-result v11

    iget-object v6, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-object v13, v6, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Lcom/tencent/turingcam/e7l68;

    const/4 v6, 0x0

    const/16 v7, 0xc8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-wide v3, v10, Lcom/tencent/turingcam/k7FCJ$spXPg;->b:J

    sub-long/2addr v8, v3

    iget-object v10, v5, Lcom/tencent/turingcam/d3EI1;->c:Ljava/lang/String;

    move-object v5, v14

    move v12, v2

    invoke-direct/range {v5 .. v12}, Lcom/tencent/turingcam/e7l68;-><init>(IIJLjava/lang/String;II)V

    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    iget-object v3, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-object v3, v3, Lcom/tencent/turingcam/k7FCJ$spXPg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v4, -0x7d3

    invoke-static {v4, v2}, Lcom/tencent/turingcam/e7l68;->a(II)Lcom/tencent/turingcam/e7l68;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-object v2, v2, Lcom/tencent/turingcam/k7FCJ$spXPg;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v1, Lcom/tencent/turingcam/k7FCJ$spXPg$spXPg;->b:Lcom/tencent/turingcam/k7FCJ$spXPg;

    iget-object v3, v3, Lcom/tencent/turingcam/k7FCJ$spXPg;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v2, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string v3, "s_t_d_ask"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x7d0

    :try_start_2
    invoke-interface {v0, v2}, Lcom/tencent/turingcam/Gc2mM;->a(I)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v2}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_4
    :goto_3
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
