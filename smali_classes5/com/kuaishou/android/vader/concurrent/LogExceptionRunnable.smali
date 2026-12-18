.class public Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final logger:Lcom/kuaishou/android/vader/Logger;

.field public final runnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/vader/Logger;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;->logger:Lcom/kuaishou/android/vader/Logger;

    iput-object p2, p0, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;->runnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/kuaishou/android/vader/concurrent/LogExceptionRunnable;->logger:Lcom/kuaishou/android/vader/Logger;

    invoke-interface {v1, v0}, Lcom/kuaishou/android/vader/Logger;->exception(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method
