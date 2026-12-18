.class public final Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;
.super Ljava/lang/Object;


# instance fields
.field public final lastSyncTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastSyncTime"
    .end annotation
.end field

.field public final queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "queryType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "triggerEvent"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "queryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    iput-object p4, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;ILjava/lang/Object;)Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->copy(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    return-wide v0
.end method

.method public final component3()Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    return-object v0
.end method

.method public final copy(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "queryType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "triggerEvent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;-><init>(Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;JLcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;

    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    iget-object v3, p1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    iget-wide v5, p1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    iget-object p1, p1, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getLastSyncTime()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    return-wide v0
.end method

.method public final getQueryType()Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    return-object v0
.end method

.method public final getTriggerEvent()Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientResourceRequestInfo(queryType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->queryType:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastSyncTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->lastSyncTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", triggerEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ClientResourceRequestInfo;->triggerEvent:Lcom/yxcorp/gifshow/apm/safemode/ekko/keep_mobile_upgrade_config/ConfigQueryScene;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
