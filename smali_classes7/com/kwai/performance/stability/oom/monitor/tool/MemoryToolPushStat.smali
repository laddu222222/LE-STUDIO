.class public final Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public batchID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_log_batch_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hprofUUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_sub_task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public packageTaskID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public state:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_state"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public subType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_subtype"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public taskID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pull_log_task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timestampMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->a:Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->batchID:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->taskID:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->hprofUUID:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->errorMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/MemoryToolPushStat;->packageTaskID:Ljava/lang/String;

    return-void
.end method
