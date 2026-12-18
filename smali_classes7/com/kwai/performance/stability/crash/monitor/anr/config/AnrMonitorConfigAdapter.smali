.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;->k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "syncBarrierMiniRemoveTime"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x2c

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "isHuidu"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x2b

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "syncBarrierMiniSetTime"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x2a

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "stackDiffListMaxSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x29

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "syncBarrierCheckThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0x28

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "enableAllThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x27

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "disable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v2, 0x26

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "tempDisableSyncBarrierCheck"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x25

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "enableHuiduThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0x24

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "syncBarrierFoundDepthMax"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0x23

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "enableCheckTimePauseAndResume"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0x22

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "maxQueueSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0x21

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "withLogPage"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v2, 0x20

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "syncBarrierTokenMiniDiff"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0x1f

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "withEventCost"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x1e

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "dispatchSamplingExploreMinWall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x1d

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "withExtraCost"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v2, 0x1c

    goto/16 :goto_1

    :sswitch_11
    const-string v3, "mAdvConfig"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x1b

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "idleSamplingStep"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v2, 0x1a

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "idleSamplingStepTimesInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v2, 0x19

    goto/16 :goto_1

    :sswitch_14
    const-string v3, "enableActivityThreadMsgSingle"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v2, 0x18

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "samplingInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_16
    const-string v3, "dispatchSamplingStep"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "enableDispatchSamplingThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "syncBarrierCheckTimes"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "syncBarrierCheckSleep"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "queuePackWall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v2, 0x12

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "enableSamplingPauseAndResume"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_1

    :cond_1c
    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_1c
    const-string v3, "syncBarrierWhenMiniDiff"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_1

    :cond_1d
    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_1d
    const-string v3, "isEnableDispatchSampling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_1

    :cond_1e
    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "syncBarrierDetectInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_1

    :cond_1f
    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_1f
    const-string v3, "disableSamplingWhenBlockEnable"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_1

    :cond_20
    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_20
    const-string v3, "inputEventLogMaxLength"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_1

    :cond_21
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_21
    const-string v3, "enableChildProcessSampling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_1

    :cond_22
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_22
    const-string v3, "isEnableIdleSampling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_1

    :cond_23
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "enableSyncBarrierPauseAndResume"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_1

    :cond_24
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_24
    const-string v3, "reportRemoveSyncBarrier"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_1

    :cond_25
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_25
    const-string v3, "enableIdleSamplingThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_1

    :cond_26
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_26
    const-string v3, "checkTimeInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_1

    :cond_27
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_27
    const-string v3, "maxIdleHandlerMonitor"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_1

    :cond_28
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_28
    const-string v3, "isRemoveInvalidSyncBarrier"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto :goto_1

    :cond_29
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_29
    const-string v3, "inputEventCostMinWall"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_1

    :cond_2a
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_2a
    const-string v3, "enableChildProcessFunction"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto :goto_1

    :cond_2b
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2b
    const-string v3, "dispatchSamplingStepTimesInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_1

    :cond_2c
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2c
    const-string v3, "idleTimeThreshold"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_1

    :cond_2d
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    goto/16 :goto_0

    :pswitch_1
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    goto/16 :goto_0

    :pswitch_2
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    goto/16 :goto_0

    :pswitch_3
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    goto/16 :goto_0

    :pswitch_4
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    goto/16 :goto_0

    :pswitch_5
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    goto/16 :goto_0

    :pswitch_6
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    goto/16 :goto_0

    :pswitch_7
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    goto/16 :goto_0

    :pswitch_8
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    goto/16 :goto_0

    :pswitch_9
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    goto/16 :goto_0

    :pswitch_b
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    goto/16 :goto_0

    :pswitch_d
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    goto/16 :goto_0

    :pswitch_e
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    goto/16 :goto_0

    :pswitch_f
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    goto/16 :goto_0

    :pswitch_10
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    goto/16 :goto_0

    :pswitch_11
    if-eqz v0, :cond_0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-interface {p3, v0, v1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->g(Lcom/google/gson/JsonElement;[I)[I

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    goto/16 :goto_0

    :pswitch_13
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    goto/16 :goto_0

    :pswitch_14
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    goto/16 :goto_0

    :pswitch_15
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->g(Lcom/google/gson/JsonElement;[I)[I

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    goto/16 :goto_0

    :pswitch_17
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    goto/16 :goto_0

    :pswitch_18
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    goto/16 :goto_0

    :pswitch_19
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    goto/16 :goto_0

    :pswitch_1a
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    goto/16 :goto_0

    :pswitch_1b
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    goto/16 :goto_0

    :pswitch_1c
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    goto/16 :goto_0

    :pswitch_1d
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    goto/16 :goto_0

    :pswitch_1e
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    goto/16 :goto_0

    :pswitch_1f
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    goto/16 :goto_0

    :pswitch_20
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    goto/16 :goto_0

    :pswitch_21
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    goto/16 :goto_0

    :pswitch_22
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    goto/16 :goto_0

    :pswitch_23
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    goto/16 :goto_0

    :pswitch_24
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    goto/16 :goto_0

    :pswitch_25
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    goto/16 :goto_0

    :pswitch_26
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    goto/16 :goto_0

    :pswitch_27
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    goto/16 :goto_0

    :pswitch_28
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    goto/16 :goto_0

    :pswitch_29
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    goto/16 :goto_0

    :pswitch_2a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    goto/16 :goto_0

    :pswitch_2b
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    goto/16 :goto_0

    :pswitch_2c
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    goto/16 :goto_0

    :cond_2e
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7bbf2f56 -> :sswitch_2c
        -0x75f12dc2 -> :sswitch_2b
        -0x71250732 -> :sswitch_2a
        -0x6fac9c61 -> :sswitch_29
        -0x6fa55eed -> :sswitch_28
        -0x6ec4cfd8 -> :sswitch_27
        -0x6dbc9426 -> :sswitch_26
        -0x6bb2eaf3 -> :sswitch_25
        -0x5b58855c -> :sswitch_24
        -0x5b2b84f9 -> :sswitch_23
        -0x52aac038 -> :sswitch_22
        -0x4db3ab23 -> :sswitch_21
        -0x4cab006a -> :sswitch_20
        -0x424ec619 -> :sswitch_1f
        -0x3f6c4bbc -> :sswitch_1e
        -0x3dc28012 -> :sswitch_1d
        -0x281ed2ee -> :sswitch_1c
        -0x2314c748 -> :sswitch_1b
        -0x2097704c -> :sswitch_1a
        -0x19b5eb95 -> :sswitch_19
        -0x19a91326 -> :sswitch_18
        -0x14f33559 -> :sswitch_17
        -0x12f04f13 -> :sswitch_16
        -0x4e3be34 -> :sswitch_15
        0x261842d -> :sswitch_14
        0x119e7024 -> :sswitch_13
        0x13377547 -> :sswitch_12
        0x175e9fe8 -> :sswitch_11
        0x248d1dd7 -> :sswitch_10
        0x2ab38a0a -> :sswitch_f
        0x3585a761 -> :sswitch_e
        0x379136d9 -> :sswitch_d
        0x427fd44d -> :sswitch_c
        0x437bc7ae -> :sswitch_b
        0x4c86d1e0 -> :sswitch_a
        0x52cfa207 -> :sswitch_9
        0x55d1d0c1 -> :sswitch_8
        0x62c58660 -> :sswitch_7
        0x639e22e8 -> :sswitch_6
        0x66f81ced -> :sswitch_5
        0x75cfdfff -> :sswitch_4
        0x77662c1a -> :sswitch_3
        0x776a97bc -> :sswitch_2
        0x7ad8ff83 -> :sswitch_1
        0x7bde34e4 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 2

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "disable"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxQueueSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "maxQueueSize"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->queuePackWall:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "queuePackWall"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleTimeThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "idleTimeThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->checkTimeInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "checkTimeInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->samplingInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "samplingInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniSetTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierMiniSetTime"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckThreshold:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierCheckThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckTimes:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierCheckTimes"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierCheckSleep:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierCheckSleep"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableDispatchSampling:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isEnableDispatchSampling"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStep:[I

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b([I)Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v1, "dispatchSamplingStep"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingExploreMinWall:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dispatchSamplingExploreMinWall"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->dispatchSamplingStepTimesInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dispatchSamplingStepTimesInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isEnableIdleSampling:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isEnableIdleSampling"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStep:[I

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->b([I)Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v1, "idleSamplingStep"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->idleSamplingStepTimesInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "idleSamplingStepTimesInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableActivityThreadMsgSingle"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventCostMinWall:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "inputEventCostMinWall"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->inputEventLogMaxLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "inputEventLogMaxLength"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "maxIdleHandlerMonitor"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->stackDiffListMaxSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "stackDiffListMaxSize"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSamplingPauseAndResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableSamplingPauseAndResume"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableCheckTimePauseAndResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableCheckTimePauseAndResume"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableSyncBarrierPauseAndResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableSyncBarrierPauseAndResume"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessFunction:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableChildProcessFunction"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableChildProcessSampling:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableChildProcessSampling"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->disableSamplingWhenBlockEnable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "disableSamplingWhenBlockEnable"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableAllThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "enableAllThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableDispatchSamplingThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "enableDispatchSamplingThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableIdleSamplingThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "enableIdleSamplingThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isRemoveInvalidSyncBarrier:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRemoveInvalidSyncBarrier"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierDetectInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierDetectInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierMiniRemoveTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierMiniRemoveTime"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierTokenMiniDiff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierTokenMiniDiff"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierWhenMiniDiff:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierWhenMiniDiff"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->syncBarrierFoundDepthMax:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "syncBarrierFoundDepthMax"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->reportRemoveSyncBarrier:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "reportRemoveSyncBarrier"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->tempDisableSyncBarrierCheck:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "tempDisableSyncBarrierCheck"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->isHuidu:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isHuidu"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableHuiduThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "enableHuiduThreshold"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withExtraCost:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "withExtraCost"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withLogPage:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "withLogPage"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->withEventCost:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "withEventCost"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->mAdvConfig:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string p3, "mAdvConfig"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdapter;->l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
