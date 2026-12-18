.class public final Lcom/appsflyer/internal/AFg1wSDK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFe1eSDK;


# instance fields
.field public final AFAdRevenueData:Ljava/lang/Object;

.field public final areAllFieldsValid:Lcom/appsflyer/internal/AFg1vSDK;

.field public final component1:Lcom/appsflyer/internal/AFe1aSDK;

.field public final component2:Lcom/appsflyer/internal/AFe1sSDK;

.field public component3:Lcom/appsflyer/internal/AFh1dSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public component4:Lcom/appsflyer/internal/AFg1zSDK;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1pSDK;

.field public final getMediationNetwork:Lcom/appsflyer/internal/AFg1rSDK;

.field public final getMonetizationNetwork:Lcom/appsflyer/internal/AFg1xSDK;

.field public final getRevenue:Lcom/appsflyer/internal/AFg1tSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFg1tSDK;Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFg1vSDK;Lcom/appsflyer/internal/AFe1aSDK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/appsflyer/internal/AFg1wSDK;->AFAdRevenueData:Ljava/lang/Object;

    iput-object p1, p0, Lcom/appsflyer/internal/AFg1wSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1xSDK;

    iput-object p2, p0, Lcom/appsflyer/internal/AFg1wSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1pSDK;

    iput-object p3, p0, Lcom/appsflyer/internal/AFg1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1rSDK;

    iput-object p4, p0, Lcom/appsflyer/internal/AFg1wSDK;->getRevenue:Lcom/appsflyer/internal/AFg1tSDK;

    iput-object p5, p0, Lcom/appsflyer/internal/AFg1wSDK;->component2:Lcom/appsflyer/internal/AFe1sSDK;

    iput-object p6, p0, Lcom/appsflyer/internal/AFg1wSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFg1vSDK;

    iput-object p7, p0, Lcom/appsflyer/internal/AFg1wSDK;->component1:Lcom/appsflyer/internal/AFe1aSDK;

    iget-object p1, p7, Lcom/appsflyer/internal/AFe1aSDK;->getCurrencyIso4217Code:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getCurrencyIso4217Code()Lcom/appsflyer/internal/AFh1dSDK;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1wSDK;->AFAdRevenueData:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/appsflyer/internal/AFg1wSDK;->component3:Lcom/appsflyer/internal/AFh1dSDK;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/appsflyer/internal/AFg1wSDK;->component3:Lcom/appsflyer/internal/AFh1dSDK;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFf1wSDK;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appsflyer/internal/AFf1wSDK<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final getCurrencyIso4217Code(Lcom/appsflyer/internal/AFg1ySDK;)V
    .locals 10
    .param p1    # Lcom/appsflyer/internal/AFg1ySDK;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v9, Lcom/appsflyer/internal/AFf1aSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1wSDK;->getMonetizationNetwork:Lcom/appsflyer/internal/AFg1xSDK;

    iget-object v2, p0, Lcom/appsflyer/internal/AFg1wSDK;->getCurrencyIso4217Code:Lcom/appsflyer/internal/AFd1pSDK;

    iget-object v3, p0, Lcom/appsflyer/internal/AFg1wSDK;->getMediationNetwork:Lcom/appsflyer/internal/AFg1rSDK;

    iget-object v4, p0, Lcom/appsflyer/internal/AFg1wSDK;->getRevenue:Lcom/appsflyer/internal/AFg1tSDK;

    iget-object v5, p0, Lcom/appsflyer/internal/AFg1wSDK;->component2:Lcom/appsflyer/internal/AFe1sSDK;

    iget-object v6, p0, Lcom/appsflyer/internal/AFg1wSDK;->areAllFieldsValid:Lcom/appsflyer/internal/AFg1vSDK;

    const-string v7, "v1"

    move-object v0, v9

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/appsflyer/internal/AFf1aSDK;-><init>(Lcom/appsflyer/internal/AFg1xSDK;Lcom/appsflyer/internal/AFd1pSDK;Lcom/appsflyer/internal/AFg1rSDK;Lcom/appsflyer/internal/AFg1tSDK;Lcom/appsflyer/internal/AFe1sSDK;Lcom/appsflyer/internal/AFg1vSDK;Ljava/lang/String;Lcom/appsflyer/internal/AFg1ySDK;)V

    iget-object p1, p0, Lcom/appsflyer/internal/AFg1wSDK;->component1:Lcom/appsflyer/internal/AFe1aSDK;

    iget-object v0, p1, Lcom/appsflyer/internal/AFe1aSDK;->AFAdRevenueData:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/appsflyer/internal/AFe1aSDK$5;

    invoke-direct {v1, p1, v9}, Lcom/appsflyer/internal/AFe1aSDK$5;-><init>(Lcom/appsflyer/internal/AFe1aSDK;Lcom/appsflyer/internal/AFf1wSDK;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getMediationNetwork(Lcom/appsflyer/internal/AFg1zSDK;Lcom/appsflyer/internal/AFg1ySDK;)V
    .locals 1

    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFf1wSDK;)V
    .locals 2

    return-void
.end method

.method public final getMonetizationNetwork(Lcom/appsflyer/internal/AFf1wSDK;Lcom/appsflyer/internal/AFe1dSDK;)V
    .locals 2

    return-void
.end method
