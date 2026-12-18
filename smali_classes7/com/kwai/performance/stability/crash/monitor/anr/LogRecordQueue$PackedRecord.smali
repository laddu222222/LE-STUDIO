.class public Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PackedRecord"
.end annotation


# static fields
.field public static final FLAG_CTR_ADD:I = 0x0

.field public static final FLAG_CTR_NEW:I = -0x80000000

.field public static final FLAG_CTR_SINGLE:I = 0x40000000

.field public static final FLAG_TYPE_ACTIVITY_THREAD:I = 0x100

.field public static final FLAG_TYPE_ANR_MSG:I = 0x1

.field public static final FLAG_TYPE_IDLE_MSG:I = 0x2

.field public static final FLAG_TYPE_INIT_TASK:I = 0x200

.field public static final FLAG_TYPE_UNDEFINED:I = 0x400

.field public static final FLAG_TYPE_WITH_IDLE_HANDLER:I = 0x4

.field public static final HANDLER_NAME_ACTIVITY_THREAD_H_POS:I = 0x39

.field public static final HANDLER_NAME_START_POS:I = 0x1e

.field public static final MASK_CONTROL:I = -0x10000

.field public static final MASK_TYPE:I = 0xffff

.field public static final NAME_ACTIVITY_THREAD:Ljava/lang/String; = "android.app.ActivityThread$H"

.field public static final TAG:Ljava/lang/String; = "ANR.PackedRecord"

.field public static final TYPE_ACTIVITY_THREAD:Ljava/lang/String; = "ActivityThread"

.field public static final TYPE_ANR_MSG:Ljava/lang/String; = "AnrMsg"

.field public static final TYPE_IDLE_HANDLER:Ljava/lang/String; = "WithIdleHandler"

.field public static final TYPE_IDLE_MSG:Ljava/lang/String; = "IdleMsg"

.field public static final TYPE_OTHER:Ljava/lang/String; = "Other"


# instance fields
.field public count:J

.field public cpu:J

.field public extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

.field public idleCpu:J

.field public idleRecords:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;"
        }
    .end annotation
.end field

.field public idleWall:J

.field public isFullPack:Z

.field public isSinglePack:Z

.field public maxWall:J

.field public msg:Ljava/lang/String;

.field public now:J

.field public packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

.field public typeFlag:I

.field public uuid:Ljava/lang/String;

.field public wall:J

.field public what:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    const/4 v4, -0x1

    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    return-void
.end method

.method public static synthetic access$500(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->updateIdleRecords(Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V

    return-void
.end method

.method public static newInstance()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    const/16 v1, 0x400

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    return-object v0
.end method

.method public static typeToString(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_0

    const-string p0, "ActivityThread,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_1

    const-string p0, "AnrMsg,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_2

    const-string p0, "IdleMsg,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_3

    const-string p0, "WithIdleHandler,"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Other"

    return-object p0
.end method


# virtual methods
.method public addRecord(JJLjava/lang/String;ZI)V
    .locals 0

    iput-boolean p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iput p7, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    iget-wide p6, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    cmp-long p6, p6, p1

    if-gtz p6, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    iput-object p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    :cond_0
    iget-wide p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr p5, p1

    iput-wide p5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    iget-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    const-wide/16 p3, 0x1

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    return-void
.end method

.method public clear()V
    .locals 5

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    iget-object v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->clear()V

    const/4 v4, -0x1

    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    const/4 v4, 0x0

    iput v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    iput-boolean v4, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_0
    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->DEFAULT:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    return-void
.end method

.method public copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;-><init>()V

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->copy()Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    iput v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iput-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    iget-boolean v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    iput-boolean v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isFullPack:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "(Copy)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getIdleRecordCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getStackTrace()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/anr/a$d;->a:Lcom/google/gson/Gson;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_1

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;

    const/4 v6, 0x1

    iput-boolean v6, v5, Lcom/kwai/apm/message/FastUnwindBackTraceElement;->hasUnwind:Z

    :cond_1
    const-string v6, "  "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hasStackTrace()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v0, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isAnr()Z
    .locals 2

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isIdle()Z
    .locals 1

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public logTypeFlag(Ljava/lang/String;JJZZLcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)I
    .locals 10

    move-object v0, p0

    move-object v1, p1

    iget-boolean v2, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->isSinglePack:Z

    const/high16 v3, -0x80000000

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-wide v4, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    iget-wide v8, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    add-long/2addr v8, p2

    cmp-long v2, v8, p4

    if-lez v2, :cond_1

    return v3

    :cond_1
    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    if-nez p6, :cond_2

    if-eqz p7, :cond_3

    :cond_2
    const/high16 v1, -0x40000000    # -2.0f

    return v1

    :cond_3
    move-object/from16 v2, p8

    iget-boolean v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->enableActivityThreadMsgSingle:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x39

    if-le v2, v3, :cond_5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x48

    if-ne v2, v3, :cond_5

    const/16 v2, 0x29

    const/16 v3, 0x1e

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.app.ActivityThread$H"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v1, v0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    cmp-long v1, v1, v6

    if-nez v1, :cond_4

    const v1, 0x40000100    # 2.000061f

    return v1

    :cond_4
    const v1, -0x3fffff00    # -2.000061f

    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method

.method public processOnDump(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->processOnDump(Z)V

    return-void
.end method

.method public processOnParse()V
    .locals 6

    iget v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, -0x2

    iput v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->values()[Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->getWhat()I

    move-result v4

    iget v5, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    if-ne v4, v5, :cond_1

    iput-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->cpu:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    iget-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    iget-wide v4, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->wall:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->access$1100(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    return-void
.end method

.method public setNow(J)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->now:J

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PackedRecord {wall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->wall:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", cpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->cpu:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxWall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->maxWall:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", handlerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->typeFlag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reasonType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->packType:Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/anr/AnrTypeEnum;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", what="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", withStack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->stacks:[Ljava/lang/Object;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    array-length v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", withIdleRecord="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    const-string v2, ""

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ", idleWall="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleWall:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", idleCpu="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleCpu:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", samplingCostWall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costWall:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", samplingCostCpu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-wide v3, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->costCpu:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v1, v1, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", pollMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    iget-object v2, v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->nativePollMsg:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", msg=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateExtra(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->extra:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;

    if-eq v0, p1, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;->update(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecordExtra;)V

    :cond_0
    return-void
.end method

.method public final updateIdleRecords(Ljava/util/Map;Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;",
            ">;",
            "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    iget v4, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfig;->maxIdleHandlerMonitor:I

    if-le v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$PackedRecord;->idleRecords:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_1

    invoke-static {v3, v2}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;->access$1000(Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$IdleRecord;)V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_5
    return-void
.end method
