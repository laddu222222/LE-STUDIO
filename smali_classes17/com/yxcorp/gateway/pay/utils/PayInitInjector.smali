.class public Lcom/yxcorp/gateway/pay/utils/PayInitInjector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/utils/PayInitInjector$Holder;
    }
.end annotation


# instance fields
.field public volatile mInjectRunnable:Ljava/lang/Runnable;

.field public volatile mIsInject:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/utils/PayInitInjector$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/utils/PayInitInjector;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/PayInitInjector$Holder;->access$100()Lcom/yxcorp/gateway/pay/utils/PayInitInjector;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public inject(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mInjectRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public lazyInit()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mInjectRunnable:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mIsInject:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mIsInject:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mInjectRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mInjectRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;->mIsInject:Z

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
