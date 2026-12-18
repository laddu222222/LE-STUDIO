.class public final Lt0d;
.super Ly0a;


# instance fields
.field public final a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public volatile c:J

.field public volatile d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;I)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mLogQueue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ly0a;-><init>()V

    iput-object p1, p0, Lt0d;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    iput p2, p0, Lt0d;->b:I

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lt0d;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lt0d;->d:J

    and-int/lit8 p1, p2, 0x4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lt0d;->e:Z

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lt0d;->f:Z

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lt0d;->b:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const-string v0, "JankUnknownPrinter-Global"

    goto :goto_0

    :cond_0
    const-string v0, "JankInputPrinter-Global"

    goto :goto_0

    :cond_1
    const-string v0, "JankIdlePrinter-Global"

    goto :goto_0

    :cond_2
    const-string v0, "JankMessagesPrinter-Global"

    :goto_0
    return-object v0
.end method

.method public c(JJJZLjava/lang/String;)V
    .locals 18
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-wide/from16 v14, p3

    move-wide/from16 v12, p5

    iget-object v1, v0, Lt0d;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    iget-boolean v10, v0, Lt0d;->f:Z

    iget-boolean v11, v0, Lt0d;->e:Z

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v11}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->h(JJJZLjava/lang/String;ZZ)V

    if-nez p7, :cond_0

    iget-object v1, v0, Lt0d;->a:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;

    iget-wide v2, v0, Lt0d;->d:J

    sub-long v8, v14, v2

    iget-wide v2, v0, Lt0d;->c:J

    sub-long v10, v12, v2

    invoke-static/range {p8 .. p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v6, v0, Lt0d;->f:Z

    iget-boolean v7, v0, Lt0d;->e:Z

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move/from16 v16, v6

    move/from16 v17, v7

    move-wide/from16 v6, p5

    move-object/from16 v12, p8

    move/from16 v13, v16

    move/from16 v14, v17

    invoke-virtual/range {v1 .. v14}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue;->d(JJJJJLjava/lang/String;ZZ)V

    :cond_0
    if-nez p7, :cond_1

    iget-boolean v1, v0, Lt0d;->e:Z

    if-nez v1, :cond_2

    :cond_1
    move-wide/from16 v1, p3

    iput-wide v1, v0, Lt0d;->d:J

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lt0d;->c:J

    :cond_2
    return-void
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lt0d;->b:I

    return v0
.end method
