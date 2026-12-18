.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;",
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;->k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;-><init>()V

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_24

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/gson/JsonElement;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "receiverClassBlackList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v1, 0x23

    goto/16 :goto_1

    :sswitch_1
    const-string v2, "receiverBlackList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x22

    goto/16 :goto_1

    :sswitch_2
    const-string v2, "recentSchedCount"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v1, 0x21

    goto/16 :goto_1

    :sswitch_3
    const-string v2, "tempTryScheduleOnFound"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v1, 0x20

    goto/16 :goto_1

    :sswitch_4
    const-string v2, "enableMessageQueueLog"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v1, 0x1f

    goto/16 :goto_1

    :sswitch_5
    const-string v2, "tempCatchRegistryRecycleException"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v1, 0x1e

    goto/16 :goto_1

    :sswitch_6
    const-string v2, "tempCheckDelayTime"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v1, 0x1d

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "whatServiceArgs"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v1, 0x1c

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "whatLowMemory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v1, 0x1b

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "serviceBlackList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x1a

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "tempEnable113Schedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v1, 0x19

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "tempEnableDelayMapCheck"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v1, 0x18

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "whatTrimMemory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v1, 0x17

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "forceSchedForReceiver"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v1, 0x16

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "tempEnableLooperHook"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v1, 0x15

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "tempEnableWhat114Wait"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x14

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "forceSchedReceiverAction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v1, 0x13

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "enableLowMemorySchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_1

    :cond_11
    const/16 v1, 0x12

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "whatStopService"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "enableReceiverSchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_1

    :cond_13
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "enableDoubleQueue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "receiverWhiteList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "enableTrimMemorySchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "tempEnableDumpSchedQueue"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "serviceWhatList"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "tempReportForDebug"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_1a
    const-string v2, "whatCreateService"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_1b
    const-string v2, "whatConfChange"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    const/16 v1, 0x8

    goto/16 :goto_1

    :sswitch_1c
    const-string v2, "enableConfChangeSchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_1

    :cond_1c
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1d
    const-string v2, "whatReceiver"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_1

    :cond_1d
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1e
    const-string v2, "tempReceiverErrorToMain"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1

    :cond_1e
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_1f
    const-string v2, "enableServiceSchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_1

    :cond_1f
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_20
    const-string v2, "excludedException"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_1

    :cond_20
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_21
    const-string v2, "enableBgLockResMgrSchedule"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_1

    :cond_21
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_22
    const-string v2, "enableHeadMsgCheck"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_1

    :cond_22
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_23
    const-string v2, "forceSchedReceiverCmp"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_1

    :cond_23
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_2
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    goto/16 :goto_0

    :pswitch_3
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    goto/16 :goto_0

    :pswitch_5
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    goto/16 :goto_0

    :pswitch_6
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    goto/16 :goto_0

    :pswitch_7
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    goto/16 :goto_0

    :pswitch_8
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    goto/16 :goto_0

    :pswitch_c
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    goto/16 :goto_0

    :pswitch_e
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    goto/16 :goto_0

    :pswitch_f
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_11
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    goto/16 :goto_0

    :pswitch_12
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    goto/16 :goto_0

    :pswitch_14
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_16
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    goto/16 :goto_0

    :pswitch_17
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->h(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_19
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    goto/16 :goto_0

    :pswitch_1a
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    goto/16 :goto_0

    :pswitch_1b
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    goto/16 :goto_0

    :pswitch_1c
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    goto/16 :goto_0

    :pswitch_1d
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    goto/16 :goto_0

    :pswitch_1e
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    goto/16 :goto_0

    :pswitch_1f
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    goto/16 :goto_0

    :pswitch_21
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    goto/16 :goto_0

    :pswitch_22
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    goto/16 :goto_0

    :pswitch_23
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->j(Lcom/google/gson/JsonElement;Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    goto/16 :goto_0

    :cond_24
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7927c555 -> :sswitch_23
        -0x6f628ad6 -> :sswitch_22
        -0x6b346a9e -> :sswitch_21
        -0x693d0a5b -> :sswitch_20
        -0x682b4b97 -> :sswitch_1f
        -0x5edd66e7 -> :sswitch_1e
        -0x5d070b2d -> :sswitch_1d
        -0x5ac2d272 -> :sswitch_1c
        -0x531e5a28 -> :sswitch_1b
        -0x4d5af24b -> :sswitch_1a
        -0x4a963eae -> :sswitch_19
        -0x43648ca9 -> :sswitch_18
        -0x413cd3fb -> :sswitch_17
        -0x4114d9a3 -> :sswitch_16
        -0x3e1558c8 -> :sswitch_15
        -0x12ae95c3 -> :sswitch_14
        -0x11ac7ab7 -> :sswitch_13
        -0xfa9f511 -> :sswitch_12
        -0xd726017 -> :sswitch_11
        0xe00eb1 -> :sswitch_10
        0xd9eab6e -> :sswitch_f
        0x108b2ceb -> :sswitch_e
        0x1d4217ac -> :sswitch_d
        0x1e60dda7 -> :sswitch_c
        0x1f8db678 -> :sswitch_b
        0x251ceaf3 -> :sswitch_a
        0x315fb208 -> :sswitch_9
        0x4a22cf11 -> :sswitch_8
        0x53ad03ce -> :sswitch_7
        0x563537bc -> :sswitch_6
        0x5aa08bc0 -> :sswitch_5
        0x624f1597 -> :sswitch_4
        0x647ec605 -> :sswitch_3
        0x6a118553 -> :sswitch_2
        0x73f2900e -> :sswitch_1
        0x754c6274 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 1

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableServiceSchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableServiceSchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableReceiverSchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableReceiverSchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableDoubleQueue:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableDoubleQueue"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableHeadMsgCheck:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableHeadMsgCheck"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableTrimMemorySchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableTrimMemorySchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableLowMemorySchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableLowMemorySchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableConfChangeSchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableConfChangeSchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableBgLockResMgrSchedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "enableBgLockResMgrSchedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverBlackList:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "receiverBlackList"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverClassBlackList:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "receiverClassBlackList"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->receiverWhiteList:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "receiverWhiteList"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceBlackList:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "serviceBlackList"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->excludedException:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "excludedException"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->recentSchedCount:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "recentSchedCount"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->serviceWhatList:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->a(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "serviceWhatList"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatReceiver:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatReceiver"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatCreateService:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatCreateService"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatServiceArgs:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatServiceArgs"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatStopService:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatStopService"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatTrimMemory:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatTrimMemory"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatLowMemory:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatLowMemory"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->whatConfChange:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "whatConfChange"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCatchRegistryRecycleException:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempCatchRegistryRecycleException"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReceiverErrorToMain:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempReceiverErrorToMain"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnable113Schedule:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempEnable113Schedule"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableWhat114Wait:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempEnableWhat114Wait"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDelayMapCheck:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempEnableDelayMapCheck"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempTryScheduleOnFound:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempTryScheduleOnFound"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableLooperHook:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempEnableLooperHook"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempEnableDumpSchedQueue:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempEnableDumpSchedQueue"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempReportForDebug:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "tempReportForDebug"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->tempCheckDelayTime:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "tempCheckDelayTime"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedForReceiver:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const-string v0, "forceSchedForReceiver"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverAction:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "forceSchedReceiverAction"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->forceSchedReceiverCmp:Ljava/util/List;

    invoke-virtual {p0, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->c(Ljava/util/List;)Lcom/google/gson/JsonArray;

    move-result-object p3

    const-string v0, "forceSchedReceiverCmp"

    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-boolean p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;->enableMessageQueueLog:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "enableMessageQueueLog"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfigAdapter;->l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AsyncScheduleConfig;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
