.class public final Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/JavaUrlRequestUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DirectPreventingExecutor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;
    }
.end annotation


# instance fields
.field public final mDelegate:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;->mDelegate:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;-><init>(Ljava/lang/Runnable;Ljava/lang/Thread;Laegon/chrome/net/impl/JavaUrlRequestUtils$1;)V

    iget-object p1, p0, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor;->mDelegate:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v1}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;->access$100(Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;)Laegon/chrome/net/InlineExecutionProhibitedException;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1, v2}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;->access$202(Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;Ljava/lang/Thread;)Ljava/lang/Thread;

    return-void

    :cond_0
    invoke-static {v1}, Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;->access$100(Laegon/chrome/net/impl/JavaUrlRequestUtils$DirectPreventingExecutor$InlineCheckingRunnable;)Laegon/chrome/net/InlineExecutionProhibitedException;

    move-result-object p1

    throw p1
.end method
