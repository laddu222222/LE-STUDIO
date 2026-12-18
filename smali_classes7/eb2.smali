.class public final Leb2;
.super Ljava/lang/Object;


# instance fields
.field public blockDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockDuration"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public blockLoopInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockLoopInterval"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public blockTimeThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockTimeThreshold"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public calcBlockOverhead:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calcBlockOverhead"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public currentActivity:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currentActivity"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extraMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public processName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processName"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackTraceSample"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Leb2;->blockTimeThreshold:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Leb2;->blockLoopInterval:J

    const-string v0, ""

    iput-object v0, p0, Leb2;->currentActivity:Ljava/lang/String;

    iput-object v0, p0, Leb2;->processName:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Leb2;->extraMap:Ljava/util/Map;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    iput-object v0, p0, Leb2;->stackTraceSample:[Lcom/kwai/performance/fluency/block/monitor/StackTrace;

    return-void
.end method
