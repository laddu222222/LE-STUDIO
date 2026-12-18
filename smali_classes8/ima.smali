.class public Lima;
.super Ljava/lang/Object;


# direct methods
.method public static a()Ljava/lang/String;
    .locals 8

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lm65;->m(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "screenWidth"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v1}, Lm65;->l(Landroid/content/Context;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "screenHeight"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lm65;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "cpuCoreCount"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lm65;->d()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "cpuMaxFrequency"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v1}, Lm65;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "socName"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm65;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "boardPlatform"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lm65;->i()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/16 v7, 0x14

    if-lez v6, :cond_0

    shr-long/2addr v2, v7

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "memoryTotalSize"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v1}, Lm65;->h(Landroid/content/Context;)J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_1

    shr-long/2addr v1, v7

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "memoryAvailableSize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lm65;->k()J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_2

    shr-long/2addr v1, v7

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "romTotalSize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Lm65;->j()J

    move-result-wide v1

    cmp-long v3, v1, v4

    if-lez v3, :cond_3

    shr-long/2addr v1, v7

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v2, "romAvailableSize"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string/jumbo v1, "qos"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lima;->a()Ljava/lang/String;

    move-result-object p0

    const-string v1, "deviceInfo"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "VP_RECORD"

    invoke-static {v0, p1, p0}, Lima;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;-><init>()V

    iput-object p0, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    const-string/jumbo p2, "vp_stat_event"

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p2

    const-string v0, "kscamerakit"

    invoke-virtual {p2, v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    return-void
.end method
