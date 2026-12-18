.class public interface abstract Lcom/kuaishou/aegon/netcheck/NetChecker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;
    }
.end annotation


# virtual methods
.method public abstract cancelNetCheckTask(J)V
.end method

.method public abstract createNetCheckTask(Lcom/kuaishou/aegon/netcheck/Task;Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;Ljava/util/concurrent/Executor;)J
    .param p1    # Lcom/kuaishou/aegon/netcheck/Task;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/aegon/netcheck/NetChecker$NetCheckTaskListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
