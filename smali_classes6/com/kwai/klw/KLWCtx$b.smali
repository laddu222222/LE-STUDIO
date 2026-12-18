.class public Lcom/kwai/klw/KLWCtx$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klw/KLWCtx;->create(Landroid/content/Context;Lcom/kwai/klw/KLWCtx$e;Lcom/kwai/klw/recycler/a$d;)Lcom/kwai/klw/KLWCtx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klw/KLWCtx;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/kwai/klw/KLWCtx;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    iget-boolean v0, v0, Lcom/kwai/klw/KLWCtx;->isAlive:Z

    const-string v1, "klw"

    if-nez v0, :cond_1

    const-string v0, " !!! VM has released...."

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->error(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "FATAL:  vm had been released"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    iget v2, v2, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit8 v2, v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/klw/KLWCtx;->releaseObject(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v2, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    iget v2, v2, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/lit16 v2, v2, 0x3e8

    const/16 v3, 0x64

    const/16 v4, 0xa

    if-ne v0, v2, :cond_4

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "exeGC.. KLWCtx MSG_RELEASE_SELF2......"

    invoke-static {v1, p1}, Lcom/kwai/klw/modules/log/ALog;->sysOut(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    iget p1, p1, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    iget p1, p1, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/kwai/klw/KLWCtx;->isAlive:Z

    iget-object p1, p0, Lcom/kwai/klw/KLWCtx$b;->a:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {p1}, Lcom/kwai/klw/KLWCtx;->release()V

    return-void

    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v2, v0, Lcom/kwai/klw/KLWCtx;

    if-eqz v2, :cond_9

    check-cast v0, Lcom/kwai/klw/KLWCtx;

    if-eqz v0, :cond_6

    iget v2, p1, Landroid/os/Message;->what:I

    iget v5, v0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/2addr v5, v4

    if-ne v2, v5, :cond_6

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_5

    const-string p1, "exeGC...case MSG_KLW_GC......"

    invoke-static {v1, p1}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-static {v0, v4}, Lcom/kwai/klw/KLWCtx;->klwGC(Lcom/kwai/klw/KLWCtx;I)V

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_8

    iget v2, p1, Landroid/os/Message;->what:I

    iget v0, v0, Lcom/kwai/klw/KLWBaseObj;->_nativeId:I

    add-int/2addr v0, v3

    if-ne v2, v0, :cond_8

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_7

    const-string v0, "exeGC.. MSG_KLW_GC_RET......"

    invoke-static {v1, v0}, Lcom/kwai/klw/modules/log/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/klw/KLWCtx;

    invoke-static {p1, v3}, Lcom/kwai/klw/KLWUtils;->klwGC(Lcom/kwai/klw/KLWCtx;I)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
