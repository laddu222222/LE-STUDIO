.class public Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;,
        Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$c;
    }
.end annotation


# static fields
.field public static final COLLECTOR_MAPS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector;->COLLECTOR_MAPS:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->PKG:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->APP_VERSION:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->OS_VERSION:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->BOARD:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->VERSION_INCREMENTAL:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->MODEL:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->SDK:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->TAGS:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->WIFIBSSID:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->SYSTEM_BOOT_TIME_LENGTH:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->BATTER_STATUS:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->BATTER_LEVEL:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->USERID:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->ICCID:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->RAMSIZE:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->ROMSIZE:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->SDCARDSIEZE:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->AIRPLANEMODE:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->ZENMODE:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->DTXAPP:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->DTXINSTALLEDAPP:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;->DTXUSEDAPP:Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static collectAtomicData(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector;->COLLECTOR_MAPS:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$c;

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1, p0}, Lcom/alipay/alipaysecuritysdk/apdid/collector/AtomicDataCollector$c;->getData(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p1, "SEC_SDK-tool"

    const-string v1, "collectAtomicData error"

    invoke-interface {p0, p1, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
