.class public Lcom/kwai/klhf/KLWFacade$k$b;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/klhf/KLWFacade$k;-><init>(Ljava/lang/Thread;Lcom/kwai/klw/recycler/b$b;Lcom/kwai/klw/recycler/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/klhf/KLWFacade$k;


# direct methods
.method public constructor <init>(Lcom/kwai/klhf/KLWFacade$k;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/klhf/KLWFacade$k$b;Lcom/kwai/klw/recycler/a;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/klhf/KLWFacade$k$b;->c(Lcom/kwai/klw/recycler/a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/klhf/KLWFacade$k$b;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/klhf/KLWFacade$k$b;->d()V

    return-void
.end method

.method private synthetic c(Lcom/kwai/klw/recycler/a;I)V
    .locals 5

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    iget-object v0, v0, Lcom/kwai/klhf/KLWFacade$k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage::-----------MSG_KLW_RECYCLE-----Native Free item::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    nop

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzaa;

    invoke-virtual {v1}, Lzaa;->f()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {v0}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler;->e()I

    move-result v0

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x310d2

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    iget-object p1, p1, Lcom/kwai/klhf/KLWFacade$k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    iget-boolean v0, v0, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {v0}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler;->g()Lcom/kwai/klw/recycler/a;

    move-result-object v0

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v2

    iget-boolean v2, v2, Lyaa;->a:Z

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleMessage::---------MSG_KLW_RECYCLE:: size= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    nop

    :cond_1
    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {v2}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object v2

    new-instance v3, Lxaa;

    invoke-direct {v3, p0, v0, p1}, Lxaa;-><init>(Lcom/kwai/klhf/KLWFacade$k$b;Lcom/kwai/klw/recycler/a;I)V

    invoke-virtual {v2, v3}, Lcom/kwai/klw/recycler/Recycler;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {p1}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object p1

    new-instance v0, Lwaa;

    invoke-direct {v0, p0}, Lwaa;-><init>(Lcom/kwai/klhf/KLWFacade$k$b;)V

    invoke-virtual {p1, v0}, Lcom/kwai/klw/recycler/Recycler;->a(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->e:Z

    if-eqz p1, :cond_5

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {p1}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "repeat:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    invoke-static {v2}, Lcom/kwai/klhf/KLWFacade$k;->c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/klw/recycler/Recycler;->e()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "::needRecycle="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    iget-boolean v2, v2, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/klw/recycler/Recycler;->b(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade$k$b;->a:Lcom/kwai/klhf/KLWFacade$k;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    const-wide/16 v2, 0x1388

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_5
    :goto_1
    return-void
.end method
