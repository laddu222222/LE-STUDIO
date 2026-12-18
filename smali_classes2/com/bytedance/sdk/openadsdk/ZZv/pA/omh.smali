.class public Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/JG/pA/pA/ML;


# static fields
.field public static final pA:Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;


# instance fields
.field public volatile Og:Landroid/database/sqlite/SQLiteDatabase;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;->pA:Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public JG()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    const-string v0, "logstatsbatch"

    return-object v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    const-string v0, "adevent"

    return-object v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    const-string v0, "logstats"

    return-object v0
.end method

.method public pA(Landroid/content/Context;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;->Og:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;->Og:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/ML;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/ML;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/ML;->pA()Lcom/bytedance/sdk/openadsdk/core/JG$KZx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/JG$KZx;->pA()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;->Og:Landroid/database/sqlite/SQLiteDatabase;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA/omh;->Og:Landroid/database/sqlite/SQLiteDatabase;

    return-object p1
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    const-string v0, "loghighpriority"

    return-object v0
.end method
