.class public final Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PackedRecordExtra"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0002\u0008%\u0018\u00002\u00020\u0001BY\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020!0 \u0012\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u0012\u000e\u0008\u0002\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0013\u0012\u0008\u0008\u0002\u0010,\u001a\u00020\r\u00a2\u0006\u0004\u0008D\u0010EJ4\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007Jb\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00072\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0002J0\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0002R*\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR.\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020!0 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001b\u001a\u0004\u0008)\u0010\u001dR\"\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00138\u0006@\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u001b\u001a\u0004\u0008+\u0010\u001dR\"\u0010,\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R*\u00102\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00082\u0010\u001b\u001a\u0004\u00083\u0010\u001d\"\u0004\u00084\u0010\u001fR\"\u00105\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010;\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010-\u001a\u0004\u0008<\u0010/\"\u0004\u0008=\u00101R\"\u0010>\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010-\u001a\u0004\u0008?\u0010/\"\u0004\u0008@\u00101R\"\u0010A\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010-\u001a\u0004\u0008B\u0010/\"\u0004\u0008C\u00101\u00a8\u0006F"
    }
    d2 = {
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;",
        "Ljava/io/Serializable;",
        "Lcg7;",
        "config",
        "",
        "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
        "stacks",
        "",
        "samplingTime",
        "costWall",
        "costCpu",
        "",
        "applyStacks",
        "",
        "stackDiffIndex",
        "leftStack",
        "rightStack",
        "preUpdateAt",
        "stackUpdateAt",
        "",
        "",
        "outStackDiff",
        "diffStacktrace",
        "time",
        "flag",
        "method",
        "diffLine",
        "Ljava/util/List;",
        "getStacks",
        "()Ljava/util/List;",
        "setStacks",
        "(Ljava/util/List;)V",
        "",
        "",
        "extraInfo",
        "Ljava/util/Map;",
        "getExtraInfo",
        "()Ljava/util/Map;",
        "setExtraInfo",
        "(Ljava/util/Map;)V",
        "stackDiff",
        "getStackDiff",
        "samplingTimes",
        "getSamplingTimes",
        "updateTimes",
        "I",
        "getUpdateTimes",
        "()I",
        "setUpdateTimes",
        "(I)V",
        "lastStacks",
        "getLastStacks",
        "setLastStacks",
        "lastUpdateTime",
        "J",
        "getLastUpdateTime",
        "()J",
        "setLastUpdateTime",
        "(J)V",
        "stackType",
        "getStackType",
        "setStackType",
        "maxRepeatCount",
        "getMaxRepeatCount",
        "setMaxRepeatCount",
        "currentRepeatCount",
        "getCurrentRepeatCount",
        "setCurrentRepeatCount",
        "<init>",
        "(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;I)V",
        "com.kwai.performance.fluency-jank-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public transient currentRepeatCount:I

.field public extraInfo:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extraInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient lastStacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transient lastUpdateTime:J

.field public transient maxRepeatCount:I

.field public final samplingTimes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "samplingTime"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final stackDiff:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stackDiff"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public transient stackType:I

.field public stacks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stacks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public updateTimes:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "updateTimes"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stackDiff"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samplingTimes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    iput p5, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final applyStacks(Lcg7;Ljava/util/List;JJJ)V
    .locals 17
    .param p1    # Lcg7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg7;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;JJJ)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v15, p2

    const-string v0, "config"

    move-object/from16 v12, p1

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stacks"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    if-nez v0, :cond_0

    iput-object v15, v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    :cond_0
    iget-object v13, v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastStacks:Ljava/util/List;

    const/4 v10, 0x1

    if-eqz v13, :cond_4

    invoke-static {v13, v15}, Liwc;->a(Ljava/util/List;Ljava/util/List;)I

    move-result v11

    iget-wide v5, v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastUpdateTime:J

    iget-object v9, v14, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move-object v3, v13

    move-object/from16 v4, p2

    move-wide/from16 v7, p3

    move v14, v10

    move v15, v11

    move-wide/from16 v10, p5

    move-object/from16 v16, v13

    move-wide/from16 v12, p7

    invoke-virtual/range {v0 .. v13}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffStacktrace(Lcg7;ILjava/util/List;Ljava/util/List;JJLjava/util/List;JJ)V

    invoke-virtual/range {p1 .. p1}, Lcg7;->e()I

    move-result v0

    if-ne v0, v14, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    if-ne v15, v0, :cond_2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v15, v0, :cond_2

    move-object/from16 v0, p0

    move v1, v14

    iget v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->currentRepeatCount:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->currentRepeatCount:I

    iget v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->maxRepeatCount:I

    if-le v2, v3, :cond_1

    iput v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->maxRepeatCount:I

    iput v1, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackType:I

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move v1, v14

    const/4 v3, 0x0

    iput v3, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->currentRepeatCount:I

    goto :goto_0

    :cond_3
    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move v1, v14

    goto :goto_0

    :cond_4
    move v1, v10

    move-object v0, v14

    move-object v2, v15

    :goto_0
    iput-object v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastStacks:Ljava/util/List;

    move-wide/from16 v2, p3

    iput-wide v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastUpdateTime:J

    iget-object v4, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    return-void
.end method

.method public final diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x7c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->g:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;->a()J

    move-result-wide p3

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final diffStacktrace(Lcg7;ILjava/util/List;Ljava/util/List;JJLjava/util/List;JJ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcg7;",
            "I",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;JJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    sub-int v3, v3, p2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    sub-int v4, v4, p2

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, -0x1

    if-nez v5, :cond_1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, v6

    if-ltz v5, :cond_1

    :goto_0
    add-int/lit8 v7, v5, -0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    invoke-virtual {v5}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->i()Ljava/lang/String;

    move-result-object v12

    const-string v11, "B"

    move-object/from16 v8, p0

    move-wide/from16 v9, p5

    move-wide/from16 v13, p10

    move-wide/from16 v15, p12

    invoke-virtual/range {v8 .. v16}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v7, :cond_0

    goto :goto_1

    :cond_0
    move v5, v7

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcg7;->d()I

    move-result v7

    if-le v5, v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcg7;->d()I

    move-result v5

    if-gtz v5, :cond_b

    :cond_2
    if-eq v3, v6, :cond_7

    if-ne v4, v6, :cond_3

    goto :goto_5

    :cond_3
    if-ltz v3, :cond_5

    :goto_2
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->i()Ljava/lang/String;

    move-result-object v10

    const-string v9, "E"

    move-object/from16 v6, p0

    move-wide/from16 v7, p7

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    invoke-virtual/range {v6 .. v14}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v5, :cond_4

    goto :goto_3

    :cond_4
    move v3, v5

    goto :goto_2

    :cond_5
    :goto_3
    if-ltz v4, :cond_b

    :goto_4
    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->i()Ljava/lang/String;

    move-result-object v8

    const-string v7, "B"

    move-object/from16 v4, p0

    move-wide/from16 v5, p7

    move-wide/from16 v9, p10

    move-wide/from16 v11, p12

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v0, :cond_6

    goto :goto_8

    :cond_6
    move v4, v0

    goto :goto_4

    :cond_7
    :goto_5
    if-eq v4, v6, :cond_9

    if-ltz v4, :cond_b

    :goto_6
    add-int/lit8 v0, v4, -0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->i()Ljava/lang/String;

    move-result-object v8

    const-string v7, "B"

    move-object/from16 v4, p0

    move-wide/from16 v5, p7

    move-wide/from16 v9, p10

    move-wide/from16 v11, p12

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v0, :cond_8

    goto :goto_8

    :cond_8
    move v4, v0

    goto :goto_6

    :cond_9
    if-eq v3, v6, :cond_b

    if-ltz v3, :cond_b

    :goto_7
    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;

    invoke-virtual {v3}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;->i()Ljava/lang/String;

    move-result-object v8

    const-string v7, "E"

    move-object/from16 v4, p0

    move-wide/from16 v5, p7

    move-wide/from16 v9, p10

    move-wide/from16 v11, p12

    invoke-virtual/range {v4 .. v12}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->diffLine(JLjava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v1, :cond_a

    goto :goto_8

    :cond_a
    move v3, v1

    goto :goto_7

    :cond_b
    :goto_8
    return-void
.end method

.method public final getCurrentRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->currentRepeatCount:I

    return v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    return-object v0
.end method

.method public final getLastStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastStacks:Ljava/util/List;

    return-object v0
.end method

.method public final getLastUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastUpdateTime:J

    return-wide v0
.end method

.method public final getMaxRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->maxRepeatCount:I

    return v0
.end method

.method public final getSamplingTimes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->samplingTimes:Ljava/util/List;

    return-object v0
.end method

.method public final getStackDiff()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackDiff:Ljava/util/List;

    return-object v0
.end method

.method public final getStackType()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackType:I

    return v0
.end method

.method public final getStacks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    return-object v0
.end method

.method public final getUpdateTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    return v0
.end method

.method public final setCurrentRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->currentRepeatCount:I

    return-void
.end method

.method public final setExtraInfo(Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->extraInfo:Ljava/util/Map;

    return-void
.end method

.method public final setLastStacks(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastStacks:Ljava/util/List;

    return-void
.end method

.method public final setLastUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->lastUpdateTime:J

    return-void
.end method

.method public final setMaxRepeatCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->maxRepeatCount:I

    return-void
.end method

.method public final setStackType(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stackType:I

    return-void
.end method

.method public final setStacks(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->stacks:Ljava/util/List;

    return-void
.end method

.method public final setUpdateTimes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecordExtra;->updateTimes:I

    return-void
.end method
