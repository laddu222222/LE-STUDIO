.class public Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$Holder;
    }
.end annotation


# static fields
.field public static final BIZ_H5:Ljava/lang/String; = "h5"

.field public static final BIZ_RN:Ljava/lang/String; = "rn"

.field public static final TAG:Ljava/lang/String; = "PayBridgeMonitor"

.field public static final THRESHOLD:F = 1.0E-6f


# instance fields
.field public final sampleRateBaseValue:D


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->sampleRateBaseValue:D

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sampleRateBaseValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PayBridgeMonitor"

    invoke-static {v1, v0}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$Holder;->access$000()Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getReportJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "namespace"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "bridge"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "h5"

    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string p2, "source"

    if-eqz p1, :cond_0

    invoke-static {p3}, Lcom/yxcorp/gateway/pay/utils/GatewayPayUtils;->getUrlWithoutQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-virtual {v0, p1, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "bizId"

    invoke-virtual {v0, p1, p5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string p2, "sampling_rate"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-object v0
.end method

.method public final getSampleRate(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->getBridgeSamplingRate(Ljava/lang/String;Ljava/lang/String;)F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final mapBizId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "kds"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "rn"

    :cond_0
    return-object p1
.end method

.method public reportPv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getSampleRate(Ljava/lang/String;Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x358637bd    # 1.0E-6f

    cmpg-float v0, v0, v1

    const-string v7, "PayBridgeMonitor"

    if-gez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sampleRate is 0, shut down report result! bridgeCommand="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->mapBizId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getReportJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportPv: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-double p2, v6

    iget-wide v0, p0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->sampleRateBaseValue:D

    cmpl-double p2, p2, v0

    if-lez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kspayBridgePv"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->addCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public reportResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getSampleRate(Ljava/lang/String;Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x358637bd    # 1.0E-6f

    cmpg-float v1, v1, v2

    const-string v2, "PayBridgeMonitor"

    if-gez v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sampleRate is 0, shut down report result! bridgeCommand="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p5}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->mapBizId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 p5, 0x1

    if-eq p4, p5, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, v0

    invoke-virtual/range {v3 .. v8}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->getReportJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "result"

    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportResult: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-double p2, v0

    iget-wide p4, p0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;->sampleRateBaseValue:D

    cmpl-double p2, p2, p4

    if-lez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kspayBridgeResult"

    invoke-static {p2, p1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->addCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
