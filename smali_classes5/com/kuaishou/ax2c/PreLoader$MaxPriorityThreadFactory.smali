.class public Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/ax2c/PreLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MaxPriorityThreadFactory"
.end annotation


# instance fields
.field public final group:Ljava/lang/ThreadGroup;

.field public final name:Ljava/lang/String;

.field public priority:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/SecurityManager;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->group:Ljava/lang/ThreadGroup;

    const-string v0, "ax2c-thread-pool"

    iput-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 8

    new-instance v7, Lsjk;

    iget-object v1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->group:Ljava/lang/ThreadGroup;

    iget-object v3, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->name:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const-string v6, "\u200bcom.kuaishou.ax2c.PreLoader$MaxPriorityThreadFactory"

    move-object v0, v7

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lsjk;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->isDaemon()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    :cond_0
    iget p1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    if-lez p1, :cond_1

    invoke-virtual {v7, p1}, Ljava/lang/Thread;->setPriority(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Thread;->getPriority()I

    move-result p1

    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/lang/Thread;->setPriority(I)V

    :cond_2
    :goto_0
    return-object v7
.end method

.method public setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/ax2c/PreLoader$MaxPriorityThreadFactory;->priority:I

    return-void
.end method
