.class public final Lcom/appsflyer/internal/AFj1tSDK$4;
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
.field public synthetic getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFj1tSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v0}, Lcom/appsflyer/internal/AFj1tSDK;->getMediationNetwork(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-virtual {v1}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork()V

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v1}, Lcom/appsflyer/internal/AFj1tSDK;->H_(Lcom/appsflyer/internal/AFj1tSDK;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    invoke-static {v2}, Lcom/appsflyer/internal/AFj1tSDK;->getCurrencyIso4217Code(Lcom/appsflyer/internal/AFj1tSDK;)Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, Lcom/appsflyer/internal/AFj1tSDK$4;->getMonetizationNetwork:Lcom/appsflyer/internal/AFj1tSDK;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/appsflyer/internal/AFj1tSDK;->getMonetizationNetwork(Lcom/appsflyer/internal/AFj1tSDK;Z)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
