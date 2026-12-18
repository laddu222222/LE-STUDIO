.class public Lk6e;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lk6e;->c()V

    return-void
.end method

.method public static b()V
    .locals 1

    sget-object v0, Lcom/kwai/common/android/a;->a:Lcom/kwai/common/android/a;

    invoke-static {v0}, Lcom/kwai/module/component/async/a;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    return-void
.end method
