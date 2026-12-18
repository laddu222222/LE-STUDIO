.class public final Lcom/appsflyer/internal/AFj1tSDK$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFj1tSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1tSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1tSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1tSDK;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->H_(Lcom/appsflyer/internal/AFj1tSDK;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFj1tSDK;->AFAdRevenueData(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->H_(Lcom/appsflyer/internal/AFj1tSDK;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFj1tSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1tSDK;->AFAdRevenueData()V

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$5;->getMediationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1tSDK;Z)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
