.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;",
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;->k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;-><init>()V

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

    if-eqz v0, :cond_19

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
    const-string v3, "enableFastStack"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v2, 0x17

    goto/16 :goto_1

    :sswitch_1
    const-string v3, "unwindStackFlag"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const/16 v2, 0x16

    goto/16 :goto_1

    :sswitch_2
    const-string v3, "unwindStackSafeMode"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/16 v2, 0x15

    goto/16 :goto_1

    :sswitch_3
    const-string v3, "cpuInfoUpdateMin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const/16 v2, 0x14

    goto/16 :goto_1

    :sswitch_4
    const-string v3, "enableGetNativeFrames"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    const/16 v2, 0x13

    goto/16 :goto_1

    :sswitch_5
    const-string v3, "focusThreadCpuInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_1

    :cond_6
    const/16 v2, 0x12

    goto/16 :goto_1

    :sswitch_6
    const-string v3, "jvmtiControl"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_1

    :cond_7
    const/16 v2, 0x11

    goto/16 :goto_1

    :sswitch_7
    const-string v3, "cpuInfoPairMaxSize"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_1

    :cond_8
    const/16 v2, 0x10

    goto/16 :goto_1

    :sswitch_8
    const-string v3, "runtimeCheckToken"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    const/16 v2, 0xf

    goto/16 :goto_1

    :sswitch_9
    const-string v3, "runtimeStatFlag"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/16 v2, 0xe

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "trimOtherStackDiff"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_1

    :cond_b
    const/16 v2, 0xd

    goto/16 :goto_1

    :sswitch_b
    const-string v3, "enableGetThreadLockInfo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_c
    const/16 v2, 0xc

    goto/16 :goto_1

    :sswitch_c
    const-string v3, "enableSamplingPauseResume"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    const/16 v2, 0xb

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "trimRuntimeStat"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_e
    const/16 v2, 0xa

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "trimCpuInfo"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_1

    :cond_f
    const/16 v2, 0x9

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "topCpuThreadNum"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_1

    :cond_10
    const/16 v2, 0x8

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "threadListUpdateMin"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto :goto_1

    :cond_11
    const/4 v2, 0x7

    goto :goto_1

    :sswitch_11
    const-string v3, "threadListBlack"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_1

    :cond_12
    const/4 v2, 0x6

    goto :goto_1

    :sswitch_12
    const-string v3, "samplingThreadList"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_1

    :cond_13
    const/4 v2, 0x5

    goto :goto_1

    :sswitch_13
    const-string v3, "appendJvmtiData"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto :goto_1

    :cond_14
    const/4 v2, 0x4

    goto :goto_1

    :sswitch_14
    const-string v3, "multiThreadSamplingFlag"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_1

    :cond_15
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_15
    const-string v3, "observeThreadByLock"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1

    :cond_16
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_16
    const-string v3, "cpuSamplingFlag"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_1

    :cond_17
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_17
    const-string v3, "runtimeSamplingInterval"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_1

    :cond_18
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    goto/16 :goto_0

    :pswitch_1
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    goto/16 :goto_0

    :pswitch_3
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    goto/16 :goto_0

    :pswitch_4
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    goto/16 :goto_0

    :pswitch_5
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    goto/16 :goto_0

    :pswitch_6
    if-eqz v0, :cond_0

    const-class v1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    invoke-interface {p3, v0, v1}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    goto/16 :goto_0

    :pswitch_7
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    goto/16 :goto_0

    :pswitch_9
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    goto/16 :goto_0

    :pswitch_a
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    goto/16 :goto_0

    :pswitch_b
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    goto/16 :goto_0

    :pswitch_c
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    goto/16 :goto_0

    :pswitch_e
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    goto/16 :goto_0

    :pswitch_f
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    goto/16 :goto_0

    :pswitch_10
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->i(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->i(Lcom/google/gson/JsonElement;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    goto/16 :goto_0

    :pswitch_14
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    goto/16 :goto_0

    :pswitch_15
    iget-boolean v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    goto/16 :goto_0

    :pswitch_16
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    goto/16 :goto_0

    :pswitch_17
    iget v1, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->f(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    goto/16 :goto_0

    :cond_19
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72d85a3c -> :sswitch_17
        -0x5bd66e45 -> :sswitch_16
        -0x563497f8 -> :sswitch_15
        -0x50014fca -> :sswitch_14
        -0x4a02425a -> :sswitch_13
        -0x432baaf1 -> :sswitch_12
        -0x42d320e9 -> :sswitch_11
        -0x3486a81f -> :sswitch_10
        -0x18a555b7 -> :sswitch_f
        -0x16c5200c -> :sswitch_e
        -0x907b736 -> :sswitch_d
        0x750f0d9 -> :sswitch_c
        0x8ff1656 -> :sswitch_b
        0x1152ae3f -> :sswitch_a
        0x1d4f0bd8 -> :sswitch_9
        0x280187c9 -> :sswitch_8
        0x30aaaef5 -> :sswitch_7
        0x3a8bb9a7 -> :sswitch_6
        0x4cf4282b -> :sswitch_5
        0x51e32210 -> :sswitch_4
        0x59b112f3 -> :sswitch_3
        0x69e5a0d7 -> :sswitch_2
        0x6ab7dcf3 -> :sswitch_1
        0x79285149 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 2

    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableSamplingPauseResume:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableSamplingPauseResume"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->multiThreadSamplingFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "multiThreadSamplingFlag"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->samplingThreadList:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->d([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v1, "samplingThreadList"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget-object v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListBlack:[Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->d([Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object v0

    const-string v1, "threadListBlack"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->threadListUpdateMin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "threadListUpdateMin"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuSamplingFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cpuSamplingFlag"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoUpdateMin:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cpuInfoUpdateMin"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->topCpuThreadNum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "topCpuThreadNum"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->focusThreadCpuInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "focusThreadCpuInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->cpuInfoPairMaxSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "cpuInfoPairMaxSize"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableFastStack:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableFastStack"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetThreadLockInfo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableGetThreadLockInfo"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->enableGetNativeFrames:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "enableGetNativeFrames"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackSafeMode:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "unwindStackSafeMode"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->unwindStackFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "unwindStackFlag"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeStatFlag:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "runtimeStatFlag"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeSamplingInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "runtimeSamplingInterval"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->runtimeCheckToken:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "runtimeCheckToken"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->observeThreadByLock:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "observeThreadByLock"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimCpuInfo:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "trimCpuInfo"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimRuntimeStat:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "trimRuntimeStat"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->trimOtherStackDiff:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "trimOtherStackDiff"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->appendJvmtiData:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "appendJvmtiData"

    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;->jvmtiControl:Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    invoke-interface {p3, p1}, Lcom/google/gson/JsonSerializationContext;->serialize(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object p1

    const-string p3, "jvmtiControl"

    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object p2
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;
    .locals 0

    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;->l(Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv;Ljava/lang/reflect/Type;Lcom/google/gson/JsonSerializationContext;)Lcom/google/gson/JsonElement;

    move-result-object p1

    return-object p1
.end method
