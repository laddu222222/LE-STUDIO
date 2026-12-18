.class public Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final b:Lnvk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnvk<",
            "Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhfg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;

    invoke-direct {v0}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;-><init>()V

    sput-object v0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->b:Lnvk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;-><init>()V

    return-void
.end method

.method public static b()V
    .locals 4

    invoke-static {}, Lcom/kwai/common/android/thread/AsyncHandler;->getInstance()Lcom/kwai/common/android/thread/AsyncHandler;

    move-result-object v0

    new-instance v1, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$b;

    invoke-direct {v1}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper$b;-><init>()V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/common/android/thread/AsyncHandler;->postDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static c()Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;
    .locals 1

    sget-object v0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->b:Lnvk;

    invoke-virtual {v0}, Lnvk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;

    return-object v0
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    const-string v0, "Lifecycle"

    invoke-static {v0}, Lpuc;->g(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AppExitHelper doRecycle ==>"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhfg;

    :try_start_0
    invoke-interface {v1}, Lhfg;->onDestroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    sget-object p1, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->b:Lnvk;

    invoke-virtual {p1}, Lnvk;->c()V

    :cond_2
    invoke-static {}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->b()V

    return-void
.end method

.method public final d()V
    .locals 3

    const-string v0, "Lifecycle"

    invoke-static {v0}, Lpuc;->g(Ljava/lang/String;)Lcom/kwai/modules/log/Logger;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onAppExit ==>"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/modules/log/Logger;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a(Z)V

    return-void
.end method

.method public final registerDestroyListener(Lhfg;)V
    .locals 1
    .param p1    # Lhfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final unRegisterDestroyListener(Lhfg;)V
    .locals 1
    .param p1    # Lhfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/component/lifecycle/AppExitHelper;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
