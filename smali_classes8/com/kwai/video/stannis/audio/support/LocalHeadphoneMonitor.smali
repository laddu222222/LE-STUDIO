.class public Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "LocalHeadphoneMonitor"

.field public static defaultBufferSize:I

.field public static defaultRoundTripLatency:I

.field public static enableTest:Z

.field public static supportsMap:Ljava/util/Map;


# instance fields
.field public bufferSize:I

.field public deviceType:I

.field public roundTripLatency:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    const/16 v1, 0x1000

    sput v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    const/16 v2, 0x50

    sput v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    new-instance v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1, v2}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v1, "XIAOMI~MI 8"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "XIAOMI~MIX 2"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    const-string v1, "OPPO~OPPO A57"

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v5, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v2, v4, v3, v5}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PBAM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~OPPO R11st"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PAAM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PCAM10"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PBEM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PCAM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PDPM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PADM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PCNM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PBCM30"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PCLM10"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PDNM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PDEM10"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v3, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    invoke-direct {v1, v4, v2, v3}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    const-string v2, "OPPO~PDSM00"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->deviceType:I

    iput p2, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->bufferSize:I

    iput p3, p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->roundTripLatency:I

    return-void
.end method

.method public static addConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "~"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    new-instance v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    sget v1, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    sget v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static configKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "~"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static enableTestConfig(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    return-void
.end method

.method public static getBufferSize()I
    .locals 2

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultBufferSize:I

    return v0

    :cond_0
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->bufferSize:I

    return v0
.end method

.method public static getDeviceType()I
    .locals 2

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->deviceType:I

    return v0
.end method

.method public static getRoundTripLatency()I
    .locals 2

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->defaultRoundTripLatency:I

    return v0

    :cond_0
    iget v0, v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->roundTripLatency:I

    return v0
.end method

.method public static isLocalHeadphoneSupport()Z
    .locals 3

    sget-boolean v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[LocalHeadphoneMonitor] isLocalHeadphoneSupport debug enable. Key:["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LocalHeadphoneMonitor"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static setTestConfig(II)V
    .locals 4

    sget-boolean v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->enableTest:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->supportsMap:Ljava/util/Map;

    invoke-static {}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;->configKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lcom/kwai/video/stannis/audio/support/LocalHeadphoneMonitor;-><init>(III)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
