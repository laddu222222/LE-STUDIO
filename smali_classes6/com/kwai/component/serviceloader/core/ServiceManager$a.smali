.class public final Lcom/kwai/component/serviceloader/core/ServiceManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/serviceloader/core/ServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/component/serviceloader/core/ServiceManager;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/component/serviceloader/core/ServiceManager;->b()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/kwai/component/serviceloader/core/ServiceManager;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/component/serviceloader/core/ServiceManager;->b()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/component/serviceloader/core/ServiceManager;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/component/serviceloader/core/ServiceManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->d(Lcom/kwai/component/serviceloader/core/ServiceManager;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    move-object v0, v1

    :goto_1
    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
