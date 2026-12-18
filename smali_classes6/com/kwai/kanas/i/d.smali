.class public Lcom/kwai/kanas/i/d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kanas/i/d$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d()Lcom/kwai/kanas/i/d;
    .locals 1

    invoke-static {}, Lcom/kwai/kanas/i/d$a;->a()Lcom/kwai/kanas/i/d;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/kanas/i/g$a;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;
    .locals 3

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;-><init>()V

    iget-object v1, p1, Lcom/kwai/kanas/i/g$a;->b:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->bssid:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/kanas/i/g$a;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->ssid:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/kanas/i/g$a;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->capabilities:Ljava/lang/String;

    iget v1, p1, Lcom/kwai/kanas/i/g$a;->e:I

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->frequency:I

    iget v1, p1, Lcom/kwai/kanas/i/g$a;->d:I

    iput v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->level:I

    iput-boolean p2, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->connected:Z

    iget-wide p1, p1, Lcom/kwai/kanas/i/g$a;->f:J

    iput-wide p1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;->timestamp:J

    return-object v0
.end method

.method public b()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v1, v2, :cond_0

    const-string v1, "android.permission.CHANGE_WIFI_STATE"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kanas/i/d;->c()V

    return-void
.end method

.method public final c()V
    .locals 10

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/kanas/i/g;->c(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/kanas/i/g;->a(Landroid/content/Context;)Lcom/kwai/kanas/i/g$a;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    move v6, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kanas/i/g$a;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/kwai/kanas/i/g$a;->b:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget-object v9, v7, Lcom/kwai/kanas/i/g$a;->b:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v3

    goto :goto_1

    :cond_0
    move v8, v2

    :goto_1
    invoke-virtual {p0, v7, v8}, Lcom/kwai/kanas/i/d;->a(Lcom/kwai/kanas/i/g$a;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    move-result-object v7

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput-object v5, v4, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    new-instance v4, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    invoke-direct {v4}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;-><init>()V

    new-array v1, v3, [Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    invoke-virtual {p0, v0, v3}, Lcom/kwai/kanas/i/d;->a(Lcom/kwai/kanas/i/g$a;Z)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    move-result-object v0

    aput-object v0, v1, v2

    iput-object v1, v4, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;->wifi:[Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiPackage;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_4

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iput-object v4, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->wifiStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$WiFiStatEvent;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    :cond_4
    return-void
.end method
