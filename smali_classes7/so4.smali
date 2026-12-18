.class public Lso4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lso4$f;,
        Lso4$a;,
        Lso4$c;,
        Lso4$e;,
        Lso4$b;,
        Lso4$d;
    }
.end annotation


# instance fields
.field public a:Lyc8;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lso4;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lso4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x780

    iput v0, p0, Lso4;->d:I

    return-void
.end method

.method public static b(Ljava/util/Map;)Le52;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Le52;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "DevicePersonaHardware"

    if-nez p0, :cond_0

    const-string p0, "covertBenchmarkDecoderItem decoderMap null, return null"

    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v2, "mcs"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "mcbb"

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-nez v2, :cond_1

    if-nez p0, :cond_1

    const-string p0, "covertBenchmarkDecoderItem mcsResult and mcbbResult null, return null"

    invoke-static {v1, p0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v0, Le52;

    invoke-direct {v0}, Le52;-><init>()V

    invoke-static {v2}, Lso4;->c(Ljava/util/Map;)Le52$a;

    move-result-object v1

    iput-object v1, v0, Le52;->mcsItem:Le52$a;

    invoke-static {p0}, Lso4;->c(Ljava/util/Map;)Le52$a;

    move-result-object p0

    iput-object p0, v0, Le52;->mcbbItem:Le52$a;

    return-object v0
.end method

.method public static c(Ljava/util/Map;)Le52$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Le52$a;"
        }
    .end annotation

    new-instance v0, Le52$a;

    invoke-direct {v0}, Le52$a;-><init>()V

    invoke-virtual {v0, p0}, Le52$a;->a(Ljava/util/Map;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static p()Lso4;
    .locals 1

    invoke-static {}, Lso4$d;->a()Lso4;

    move-result-object v0

    return-object v0
.end method

.method public static q(I)I
    .locals 1
    .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
    .end annotation

    const/16 v0, 0xf00

    if-lt p0, v0, :cond_0

    return v0

    :cond_0
    const/16 v0, 0x780

    if-lt p0, v0, :cond_1

    return v0

    :cond_1
    const/16 v0, 0x500

    if-lt p0, v0, :cond_2

    return v0

    :cond_2
    const/16 p0, 0x3c0

    return p0
.end method


# virtual methods
.method public A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    iget-object p1, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string v0, "DevicePersonaHardware"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isSupportEncodeWithResult codecType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " videoLongEdge:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " minHWEncodeSpeed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " supportBenchmarkResult:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " minProfile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " supportAlignmentFlag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x400

    const/16 v1, 0x3c0

    if-gt p3, v0, :cond_0

    if-lt p3, v1, :cond_0

    move p3, v1

    :cond_0
    const/16 v0, 0x780

    if-le p3, v0, :cond_1

    iget v1, p0, Lso4;->d:I

    if-gt p3, v1, :cond_1

    move p3, v0

    :cond_1
    new-instance v0, Lso4$e;

    invoke-virtual {p6}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    move-result p6

    invoke-direct {v0, p4, p6, p7}, Lso4$e;-><init>(FII)V

    invoke-virtual {p0, p2, v0, p3}, Lso4;->n(Ljava/lang/String;Lso4$e;I)Lso4$b;

    move-result-object p4

    if-eqz p4, :cond_2

    monitor-exit p1

    return-object p4

    :cond_2
    const/4 p4, 0x0

    if-nez p5, :cond_3

    const-string p2, "DevicePersonaHardware"

    const-string p3, "isSupportEncode not supportBenchmarkResult,return false"

    invoke-static {p2, p3}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lso4$b;

    invoke-direct {p2}, Lso4$b;-><init>()V

    iput-boolean p4, p2, Lso4$b;->a:Z

    const/16 p3, 0x9

    iput p3, p2, Lso4$b;->b:I

    monitor-exit p1

    return-object p2

    :cond_3
    invoke-virtual {p0, p2, v0, p3}, Lso4;->o(Ljava/lang/String;Lso4$e;I)Lso4$b;

    move-result-object p2

    if-nez p2, :cond_4

    new-instance p2, Lso4$b;

    invoke-direct {p2}, Lso4$b;-><init>()V

    iput-boolean p4, p2, Lso4$b;->a:Z

    const/4 p3, 0x6

    iput p3, p2, Lso4$b;->b:I

    :cond_4
    monitor-exit p1

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public B()Z
    .locals 3

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->f()Lr65;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v0

    iget-object v0, v0, Lx75;->common:Lx75$b;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lx75$b;->reComputeMaxLongEdge:Z

    if-nez v2, :cond_0

    iget v2, v0, Lx75$b;->tryHWLongEdgeMargin:I

    if-gtz v2, :cond_0

    iget-object v0, v0, Lx75$b;->preferHWDecodeType:Ljava/lang/String;

    const-string v2, "mcbb"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public C(Ljava/lang/String;I)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shouldSkipPreTranscode codec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " longEdge:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DevicePersonaHardware"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lso4;->a:Lyc8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lso4;->D()V

    :cond_0
    iget-object v0, p0, Lso4;->a:Lyc8;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    if-eqz v0, :cond_2

    const-string v0, "avc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lso4;->a:Lyc8;

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v0, v0, Lzc8;->avcDecoder:Lad8;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p2}, Lso4;->a(Lqs1;I)Z

    move-result p1

    return p1

    :cond_1
    const-string v0, "hevc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lso4;->a:Lyc8;

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v0, v0, Lzc8;->hevcDecoder:Lad8;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0, p2}, Lso4;->a(Lqs1;I)Z

    move-result p1

    return p1

    :cond_2
    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p1, "shouldSkipPreTranscode no benchmarkResult"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_3
    const-string v1, "decoder"

    invoke-static {v0, v1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "fastDecoder"

    invoke-static {v0, v2}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lu65;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "portrait"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lso4;->b(Ljava/util/Map;)Le52;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lso4;->a(Lqs1;I)Z

    move-result p1

    return p1
.end method

.method public D()V
    .locals 2

    invoke-static {}, Li65;->h()Li65;

    move-result-object v0

    invoke-virtual {v0}, Li65;->f()Lr65;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr65;->d()Lyc8;

    move-result-object v1

    iput-object v1, p0, Lso4;->a:Lyc8;

    invoke-virtual {v0}, Lr65;->c()Lx75;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lx75;->common:Lx75$b;

    if-eqz v0, :cond_0

    iget v0, v0, Lx75$b;->maxEncode1080PLongEdge:I

    iput v0, p0, Lso4;->d:I

    :cond_0
    return-void
.end method

.method public final a(Lqs1;I)Z
    .locals 15

    invoke-static/range {p2 .. p2}, Lso4;->q(I)I

    move-result v0

    const-string v1, "DevicePersonaHardware"

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lqs1;->a()Lad8$b;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Lqs1;->b()Lad8$b;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual/range {p1 .. p1}, Lqs1;->a()Lad8$b;

    move-result-object v3

    iget v3, v3, Lad8$b;->maxLongEdge:I

    invoke-virtual/range {p1 .. p1}, Lqs1;->b()Lad8$b;

    move-result-object v4

    iget v4, v4, Lad8$b;->maxLongEdge:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v4, p2

    if-ge v3, v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkDecoderResultByDecodeSpeedAndSupportRate supportMaxLongEdge:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-static {}, Li65;->h()Li65;

    move-result-object v3

    invoke-virtual {v3}, Li65;->i()Lx75$c;

    move-result-object v3

    const-string v4, " , "

    const-string v5, ",mcs:"

    const-wide/16 v6, 0x0

    if-eqz v3, :cond_3

    iget-wide v8, v3, Lx75$c;->needTranscodeMcbbDecodeSpeed:D

    cmpl-double v8, v8, v6

    if-gtz v8, :cond_1

    iget-wide v8, v3, Lx75$c;->needTranscodeMcsDecodeSpeed:D

    cmpl-double v8, v8, v6

    if-lez v8, :cond_3

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lqs1;->a()Lad8$b;

    move-result-object v8

    iget-object v8, v8, Lad8$b;->speed:Lv52;

    invoke-virtual {v8, v0}, Lv52;->a(I)D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lqs1;->b()Lad8$b;

    move-result-object v10

    iget-object v10, v10, Lad8$b;->speed:Lv52;

    invoke-virtual {v10, v0}, Lv52;->a(I)D

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "checkDecoderResultByDecodeSpeedAndSupportRate needTranscodeDecodeSpeed:(mcbb:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v3, Lx75$c;->needTranscodeMcbbDecodeSpeed:D

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v13, v3, Lx75$c;->needTranscodeMcsDecodeSpeed:D

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v13, ") modelSupportSpeed:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v12, v3, Lx75$c;->needTranscodeMcbbDecodeSpeed:D

    cmpl-double v14, v12, v6

    if-lez v14, :cond_2

    cmpg-double v8, v8, v12

    if-gez v8, :cond_2

    return v2

    :cond_2
    iget-wide v8, v3, Lx75$c;->needTranscodeMcsDecodeSpeed:D

    cmpl-double v12, v8, v6

    if-lez v12, :cond_3

    cmpg-double v8, v10, v8

    if-gez v8, :cond_3

    return v2

    :cond_3
    if-eqz v3, :cond_6

    iget-wide v8, v3, Lx75$c;->needTranscodeMcbbDecodeSupportRate:D

    cmpl-double v8, v8, v6

    if-gtz v8, :cond_4

    iget-wide v8, v3, Lx75$c;->needTranscodeMcsDecodeSupportRate:D

    cmpl-double v8, v8, v6

    if-lez v8, :cond_6

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lqs1;->a()Lad8$b;

    move-result-object v8

    instance-of v8, v8, Lad8$a;

    if-eqz v8, :cond_6

    invoke-virtual/range {p1 .. p1}, Lqs1;->a()Lad8$b;

    move-result-object v8

    check-cast v8, Lad8$a;

    iget-object v8, v8, Lad8$a;->supportRate:Lg52;

    invoke-virtual {v8, v0}, Lg52;->a(I)D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lqs1;->b()Lad8$b;

    move-result-object v10

    check-cast v10, Lad8$a;

    iget-object v10, v10, Lad8$a;->supportRate:Lg52;

    invoke-virtual {v10, v0}, Lg52;->a(I)D

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "checkDecoderResultByDecodeSpeedAndSupportRate needTranscodeDecodeSupportRate:(mcbb:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v3, Lx75$c;->needTranscodeMcbbDecodeSupportRate:D

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v12, v3, Lx75$c;->needTranscodeMcsDecodeSupportRate:D

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ") modelSupportRate:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lx75$c;->needTranscodeMcbbDecodeSupportRate:D

    cmpl-double v4, v0, v6

    if-lez v4, :cond_5

    cmpg-double v0, v8, v0

    if-gez v0, :cond_5

    return v2

    :cond_5
    iget-wide v0, v3, Lx75$c;->needTranscodeMcsDecodeSupportRate:D

    cmpl-double v3, v0, v6

    if-lez v3, :cond_6

    cmpg-double v0, v10, v0

    if-gez v0, :cond_6

    return v2

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    const-string v0, "checkDecoderResult decoderItem incomplete!"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public d(Ljava/lang/String;Z)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$DECODER_TYPE;
        .end annotation
    .end param

    iget-object v0, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lso4;->a:Lyc8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lso4;->a:Lyc8;

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    if-eqz v1, :cond_1

    const-string v1, "mcbb"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lso4;->a:Lyc8;

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    iget-object v1, v1, Lzc8;->avcDecoder:Lad8;

    iget-object v1, v1, Lad8;->mcbbItem:Lad8$a;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->avcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcbbItem:Lad8$a;

    iget p1, p1, Lad8$b;->maxLongEdge:I

    monitor-exit v0

    return p1

    :cond_0
    const-string v1, "mcs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->avcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcsItem:Lad8$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->avcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcsItem:Lad8$a;

    iget p1, p1, Lad8$b;->maxLongEdge:I

    monitor-exit v0

    return p1

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    monitor-exit v0

    return p1

    :cond_2
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lad8$b;Lx75$b;)I
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x0

    const-string v3, "DevicePersonaHardware"

    if-nez v0, :cond_0

    const-string v0, "getDecodeMaxLongEdge decodeItem null, return 0"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    if-eqz v1, :cond_f

    iget-boolean v4, v1, Lx75$b;->reComputeMaxLongEdge:Z

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v4, 0x0

    instance-of v5, v0, Lad8$a;

    if-eqz v5, :cond_2

    const-string v4, "getDecodeMaxLongEdge by hardwareConfig"

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lad8$a;

    iget-object v4, v4, Lad8$a;->supportRate:Lg52;

    if-nez v4, :cond_3

    iget v0, v0, Lad8$b;->maxLongEdge:I

    return v0

    :cond_2
    const-string v6, "getDecodeMaxLongEdge by benchmark"

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v6, 0x4

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    move v8, v2

    :goto_0
    if-ge v8, v6, :cond_e

    aget v9, v7, v8

    const-wide v10, -0x41eed1f417d9296bL    # -1.0E-9

    const-string v12, "getDecodeMaxLongEdge edge "

    if-eqz v5, :cond_6

    iget-wide v13, v1, Lx75$b;->minHWSupportRate:D

    cmpg-double v13, v13, v10

    if-gez v13, :cond_4

    iget v0, v0, Lad8$b;->maxLongEdge:I

    return v0

    :cond_4
    invoke-virtual {v4, v9}, Lg52;->a(I)D

    move-result-wide v13

    cmpg-double v13, v13, v10

    const-string v14, " supportRate "

    if-gez v13, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getDecodeMaxLongEdge param invalid edge "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Lg52;->a(I)D

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, " strategyConfig.minHWSupportRate "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v11, v1, Lx75$b;->minHWSupportRate:D

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v17, v7

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v9}, Lg52;->a(I)D

    move-result-wide v15

    move-object/from16 v17, v7

    iget-wide v6, v1, Lx75$b;->minHWSupportRate:D

    cmpg-double v6, v15, v6

    if-gez v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Lg52;->a(I)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " lower than strategyConfig.minHWSupportRate "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, v1, Lx75$b;->minHWSupportRate:D

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object/from16 v17, v7

    iget v6, v0, Lad8$b;->maxLongEdge:I

    if-le v9, v6, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getDecodeMaxLongEdge benchmark edge "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " higher than decodeItem.maxLongEdge "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v0, Lad8$b;->maxLongEdge:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move v6, v8

    goto/16 :goto_3

    :cond_7
    iget-object v6, v0, Lad8$b;->speed:Lv52;

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    if-eqz v6, :cond_a

    move-object/from16 v16, v3

    iget-wide v2, v1, Lx75$b;->minHWDecodeSpeed:D

    cmpl-double v2, v2, v14

    if-lez v2, :cond_8

    invoke-virtual {v6, v9}, Lv52;->a(I)D

    move-result-wide v2

    cmpl-double v2, v2, v10

    if-lez v2, :cond_8

    iget-object v2, v0, Lad8$b;->speed:Lv52;

    invoke-virtual {v2, v9}, Lv52;->a(I)D

    move-result-wide v2

    move v6, v8

    iget-wide v7, v1, Lx75$b;->minHWDecodeSpeed:D

    cmpg-double v2, v2, v7

    if-gez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " speed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lad8$b;->speed:Lv52;

    invoke-virtual {v3, v9}, Lv52;->a(I)D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, " lower than strategyConfig.minHWDecodeSpeed "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lx75$b;->minHWDecodeSpeed:D

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    move v6, v8

    :cond_9
    move-object/from16 v3, v16

    goto :goto_2

    :cond_a
    move v6, v8

    :goto_2
    iget-object v2, v0, Lad8$b;->firstFrameCost:Ll52;

    if-eqz v2, :cond_b

    iget-wide v7, v1, Lx75$b;->maxHWFirstFrameCost:D

    cmpl-double v7, v7, v14

    if-lez v7, :cond_b

    invoke-virtual {v2, v9}, Ll52;->a(I)D

    move-result-wide v7

    iget-wide v10, v1, Lx75$b;->maxHWFirstFrameCost:D

    cmpl-double v2, v7, v10

    if-lez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " firstFrameCost "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lad8$b;->firstFrameCost:Ll52;

    invoke-virtual {v7, v9}, Ll52;->a(I)D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " larger than strategyConfig.maxHWFirstFrameCost "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lx75$b;->maxHWFirstFrameCost:D

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    iget-object v2, v0, Lad8$b;->systemSupport:Lg52;

    if-eqz v2, :cond_c

    iget-wide v7, v1, Lx75$b;->minHWSystemSupport:D

    cmpl-double v7, v7, v14

    if-lez v7, :cond_c

    invoke-virtual {v2, v9}, Lg52;->a(I)D

    move-result-wide v7

    const-wide v10, -0x41eed1f417d9296bL    # -1.0E-9

    cmpl-double v2, v7, v10

    if-lez v2, :cond_c

    iget-object v2, v0, Lad8$b;->systemSupport:Lg52;

    invoke-virtual {v2, v9}, Lg52;->a(I)D

    move-result-wide v7

    iget-wide v10, v1, Lx75$b;->minHWSystemSupport:D

    cmpg-double v2, v7, v10

    if-gez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " systemSupport "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lad8$b;->systemSupport:Lg52;

    invoke-virtual {v7, v9}, Lg52;->a(I)D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v7, " lower than strategyConfig.minHWSystemSupport "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v1, Lx75$b;->minHWSystemSupport:D

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    iget-object v2, v0, Lad8$b;->yuvCheck:Lr52;

    if-eqz v2, :cond_d

    iget v7, v1, Lx75$b;->ensureYuvCheck:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_d

    invoke-virtual {v2, v9}, Lr52;->a(I)I

    move-result v2

    if-nez v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " yuvCheck "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lad8$b;->yuvCheck:Lr52;

    invoke-virtual {v7, v9}, Lr52;->a(I)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " not pass"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v8, v6, 0x1

    move-object/from16 v7, v17

    const/4 v2, 0x0

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_d
    move v2, v9

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    :goto_4
    return v2

    :cond_f
    :goto_5
    const-string v1, "getDecodeMaxLongEdge strategyConfig not open recompute"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v0, Lad8$b;->maxLongEdge:I

    return v0

    nop

    :array_0
    .array-data 4
        0xf00
        0x780
        0x500
        0x3c0
    .end array-data
.end method

.method public final f(Ljava/lang/String;Lx75$b;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx75$b;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "DevicePersonaHardware"

    if-eqz p2, :cond_3

    iget-object v2, p2, Lx75$b;->decoderConfigSizeList:Ljava/util/Map;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p2, Lx75$b;->decoderConfigSizeList:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lu65;->m(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const-string p1, "getDecoderSizeListConfig decoderConfigSizeList codecType empty, return null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    :goto_1
    const-string p1, "getDecoderSizeListConfig no decoderConfigSizeList, return null"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public g()Lso4$a;
    .locals 12

    iget-object v0, p0, Lso4;->a:Lyc8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lso4;->D()V

    :cond_0
    new-instance v0, Lso4$a;

    invoke-direct {v0}, Lso4$a;-><init>()V

    invoke-static {}, Li65;->h()Li65;

    move-result-object v1

    invoke-virtual {v1}, Li65;->e()Lx75$b;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "DevicePersonaHardware"

    if-eqz v1, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getEditDecoderConfig strategyConfig.common: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v1, Lx75$b;->minHWDecodeShortEdge:I

    iput v4, v0, Lso4$a;->minHwShortEdge:I

    iget-object v4, p0, Lso4;->a:Lyc8;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lyc8;->hardwareDecoder:Lzc8;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lzc8;->fromWhiteList:Z

    if-eqz v4, :cond_2

    const-string v4, "getEditDecoderConfig fromWhiteList, no strategy"

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    goto :goto_0

    :cond_1
    const-string v4, "getEditDecoderConfig strategyConfig not ready"

    invoke-static {v3, v4}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v4, v1

    :goto_0
    const/4 v5, 0x0

    const-string v6, "avc"

    invoke-virtual {p0, v6, v1}, Lso4;->x(Ljava/lang/String;Lx75$b;)Z

    move-result v7

    const-string v8, "fastDecoder"

    const-string v9, "decoder"

    if-eqz v7, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getEditDecoderConfig avc use hardwareDecoder: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lmq3;->a:Lcom/google/gson/Gson;

    iget-object v10, p0, Lso4;->a:Lyc8;

    iget-object v10, v10, Lyc8;->hardwareDecoder:Lzc8;

    invoke-virtual {v7, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lso4;->a:Lyc8;

    iget-object v6, v6, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v6, v6, Lzc8;->avcDecoder:Lad8;

    invoke-virtual {p0, v6, v4}, Lso4;->s(Lqs1;Lx75$b;)Lso4$f;

    move-result-object v6

    iput-object v6, v0, Lso4$a;->avc:Lso4$f;

    move-object v7, v2

    move-object v10, v7

    goto :goto_1

    :cond_3
    const-string v7, "getEditDecoderConfig avc no hardwareDecoder"

    invoke-static {v3, v7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v5, 0x1

    const-string v6, "getEditDecoderConfig avc no benchmarkResult"

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v2

    goto :goto_1

    :cond_4
    invoke-static {v7, v9}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v10

    invoke-static {v7, v8}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v10, v11}, Lu65;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {p0, v6, v1, v10}, Lso4;->w(Ljava/lang/String;Lx75$b;Ljava/util/Map;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v6, "avc.portrait"

    invoke-static {v10, v6}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lso4;->b(Ljava/util/Map;)Le52;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {p0, v6, v4}, Lso4;->s(Lqs1;Lx75$b;)Lso4$f;

    move-result-object v6

    iput-object v6, v0, Lso4$a;->avc:Lso4$f;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "getEditDecoderConfig avc use benchmarkDecoder: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v6, "getEditDecoderConfig avc no valid data"

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const-string v6, "hevc"

    invoke-virtual {p0, v6, v1}, Lso4;->x(Ljava/lang/String;Lx75$b;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEditDecoderConfig hevc use hardwareDecoder: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    iget-object v5, p0, Lso4;->a:Lyc8;

    iget-object v5, v5, Lyc8;->hardwareDecoder:Lzc8;

    invoke-virtual {v2, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lso4;->a:Lyc8;

    iget-object v1, v1, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    invoke-virtual {p0, v1, v4}, Lso4;->s(Lqs1;Lx75$b;)Lso4$f;

    move-result-object v1

    iput-object v1, v0, Lso4$a;->hevc:Lso4$f;

    goto :goto_2

    :cond_6
    const-string v11, "getEditDecoderConfig hevc no hardwareDecoder"

    invoke-static {v3, v11}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    if-nez v5, :cond_7

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v7

    :cond_7
    if-nez v7, :cond_8

    const-string v1, "getEditDecoderConfig hevc no benchmarkResult"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    if-nez v10, :cond_9

    invoke-static {v7, v9}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v8}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v7}, Lu65;->b(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_9
    invoke-virtual {p0, v6, v1, v10}, Lso4;->w(Ljava/lang/String;Lx75$b;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "hevc.portrait"

    invoke-static {v10, v1}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lso4;->b(Ljava/util/Map;)Le52;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, v1, v4}, Lso4;->s(Lqs1;Lx75$b;)Lso4$f;

    move-result-object v1

    iput-object v1, v0, Lso4$a;->hevc:Lso4$f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEditDecoderConfig hevc use benchmarkDecoderV2: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v1, "getEditDecoderConfig hevc no valid data"

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, Lso4$a;->hevc:Lso4$f;

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEditDecoderConfig result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;II)Landroid/util/Pair;
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "II)",
            "Landroid/util/Pair<",
            "Ljd8;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    new-instance v4, Ljd8;

    invoke-direct {v4}, Ljd8;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v0, v5, v1, v2, v3}, Lso4;->i(ILjava/lang/String;II)D

    move-result-wide v5

    iput-wide v5, v4, Lfd8;->encodeSpeed:D

    const/4 v5, -0x1

    iput v5, v4, Ljd8;->supportOperatingRate:I

    invoke-static {}, Li65;->h()Li65;

    move-result-object v6

    invoke-virtual {v6}, Li65;->e()Lx75$b;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-wide v6, v6, Lx75$b;->operatingRateEncodeSpeedRatio:D

    goto :goto_0

    :cond_0
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide/16 v8, 0x0

    cmpg-double v8, v6, v8

    const-string v9, ", codecType:"

    const-string v10, ", height:"

    const-string v11, "DevicePersonaHardware"

    const/4 v12, 0x1

    if-gez v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "operatingRateEncodeSpeedRatio < 0, disable operating rate encode, width:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const/4 v8, 0x0

    if-eqz p1, :cond_2

    invoke-virtual/range {p0 .. p1}, Lso4;->r(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "operatingRateEncodeFailedPixelCount_"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v8

    :goto_1
    const/4 v13, 0x3

    if-lez v5, :cond_3

    mul-int v14, v2, v3

    if-lt v14, v5, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "min_pixel_count :"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", disable operating rate encode, width:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-wide v14, v4, Lfd8;->encodeSpeed:D

    mul-double/2addr v14, v6

    const/4 v5, 0x4

    new-array v6, v5, [Landroid/util/Pair;

    iget-object v7, v0, Lso4;->a:Lyc8;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lyc8;->hardwareOperatingRateEncoder:Lid8;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-nez v7, :cond_5

    const-string v1, "hardwareOperatingRateEncoder is null, disable operating rate encode"

    invoke-static {v11, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Pair;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_5
    const-string v5, "avc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const v16, 0x7fffffff

    const v17, 0x1fa400

    const v18, 0xe1000

    const v19, 0x7e900

    const/16 v20, 0x2

    if-eqz v5, :cond_6

    new-instance v5, Landroid/util/Pair;

    iget-object v13, v7, Lid8;->avc960:Ljd8;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v5, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v8

    new-instance v5, Landroid/util/Pair;

    iget-object v12, v7, Lid8;->avc1280:Ljd8;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v5, v6, v12

    new-instance v5, Landroid/util/Pair;

    iget-object v12, v7, Lid8;->avc1920:Ljd8;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v20

    new-instance v5, Landroid/util/Pair;

    iget-object v7, v7, Lid8;->avc3840:Ljd8;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v5, v7, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v5, v6, v7

    goto :goto_3

    :cond_6
    const-string v5, "hevc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Landroid/util/Pair;

    iget-object v12, v7, Lid8;->hevc960:Ljd8;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v8

    new-instance v5, Landroid/util/Pair;

    iget-object v12, v7, Lid8;->hevc1280:Ljd8;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x1

    aput-object v5, v6, v12

    new-instance v5, Landroid/util/Pair;

    iget-object v12, v7, Lid8;->hevc1920:Ljd8;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v5, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v6, v20

    new-instance v5, Landroid/util/Pair;

    iget-object v7, v7, Lid8;->hevc3840:Ljd8;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v5, v7, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    aput-object v5, v6, v7

    :goto_3
    move v7, v8

    const/4 v5, 0x4

    :goto_4
    if-ge v7, v5, :cond_8

    aget-object v12, v6, v7

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    mul-int v13, v2, v3

    if-lt v12, v13, :cond_7

    aget-object v12, v6, v7

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v12, :cond_7

    aget-object v12, v6, v7

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljd8;

    iget-wide v12, v12, Lfd8;->encodeSpeed:D

    cmpl-double v12, v12, v14

    if-lez v12, :cond_7

    aget-object v12, v6, v7

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljd8;

    iget v12, v12, Ljd8;->supportOperatingRate:I

    if-lez v12, :cond_7

    aget-object v12, v6, v7

    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljd8;

    iget-boolean v12, v12, Lfd8;->supportEncode:Z

    if-eqz v12, :cond_7

    aget-object v4, v6, v7

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljd8;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getEncodeItemConsiderOperatingRate, use operating rate encode, width:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_8
    :goto_5
    iget v1, v4, Ljd8;->supportOperatingRate:I

    if-lez v1, :cond_9

    goto :goto_6

    :cond_9
    move/from16 v8, v20

    :goto_6
    new-instance v1, Landroid/util/Pair;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_a
    new-instance v1, Landroid/util/Pair;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public i(ILjava/lang/String;II)D
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    iget-object v0, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter v0

    mul-int/2addr p3, p4

    const p4, 0x7e900

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt p3, p4, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    const p4, 0xe1000

    if-gt p3, p4, :cond_1

    move p3, v4

    goto :goto_0

    :cond_1
    const/16 p4, 0x780

    :try_start_0
    iget v5, p0, Lso4;->d:I

    invoke-static {p4, v5}, Ljava/lang/Math;->max(II)I

    move-result p4

    mul-int/lit16 p4, p4, 0x438

    if-gt p3, p4, :cond_2

    move p3, v1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    iget-object p4, p0, Lso4;->a:Lyc8;

    const-wide/16 v5, 0x0

    if-nez p4, :cond_3

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    if-ne p1, v4, :cond_4

    iget-object p1, p4, Lyc8;->hardwareSwEncoder:Led8;

    goto :goto_1

    :cond_4
    const/4 v8, 0x5

    if-ne p1, v8, :cond_5

    iget-object p1, p4, Lyc8;->hardwareEncoder:Led8;

    goto :goto_1

    :cond_5
    move-object p1, v7

    :goto_1
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    const-string p4, "avc"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    const/4 v8, 0x4

    if-eqz p4, :cond_7

    new-array p2, v8, [Lfd8;

    iget-object p4, p1, Led8;->avc960:Lfd8;

    aput-object p4, p2, v3

    iget-object p4, p1, Led8;->avc1280:Lfd8;

    aput-object p4, p2, v4

    iget-object p4, p1, Led8;->avc1920:Lfd8;

    aput-object p4, p2, v1

    iget-object p1, p1, Led8;->avc3840:Lfd8;

    aput-object p1, p2, v2

    goto :goto_2

    :cond_7
    const-string p4, "hevc"

    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    new-array p2, v8, [Lfd8;

    iget-object p4, p1, Led8;->hevc960:Lfd8;

    aput-object p4, p2, v3

    iget-object p4, p1, Led8;->hevc1280:Lfd8;

    aput-object p4, p2, v4

    iget-object p4, p1, Led8;->hevc1920:Lfd8;

    aput-object p4, p2, v1

    iget-object p1, p1, Led8;->hevc3840:Lfd8;

    aput-object p1, p2, v2

    :goto_2
    array-length p1, p2

    if-ge p3, p1, :cond_9

    aget-object v7, p2, p3

    if-eqz v7, :cond_8

    iget-wide v1, v7, Lfd8;->encodeSpeed:D

    cmpl-double p1, v1, v5

    if-lez p1, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    if-nez v7, :cond_a

    goto :goto_4

    :cond_a
    iget-wide p1, v7, Lfd8;->encodeSpeed:D

    monitor-exit v0

    return-wide p1

    :cond_b
    :goto_4
    monitor-exit v0

    return-wide v5

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public j()Lnb8;
    .locals 1

    invoke-virtual {p0}, Lso4;->D()V

    iget-object v0, p0, Lso4;->a:Lyc8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lyc8;->hdrDecoder:Lgd8;

    return-object v0
.end method

.method public k()Lyc8;
    .locals 1

    iget-object v0, p0, Lso4;->a:Lyc8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lso4;->D()V

    :cond_0
    iget-object v0, p0, Lso4;->a:Lyc8;

    return-object v0
.end method

.method public l(Ljava/lang/String;Z)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$DECODER_TYPE;
        .end annotation
    .end param

    iget-object v0, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lso4;->a:Lyc8;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lso4;->a:Lyc8;

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    if-eqz v1, :cond_1

    const-string v1, "mcbb"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lso4;->a:Lyc8;

    invoke-virtual {v1}, Lyc8;->a()Lzc8;

    move-result-object v1

    iget-object v1, v1, Lzc8;->hevcDecoder:Lad8;

    iget-object v1, v1, Lad8;->mcbbItem:Lad8$a;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->hevcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcbbItem:Lad8$a;

    iget p1, p1, Lad8$b;->maxLongEdge:I

    monitor-exit v0

    return p1

    :cond_0
    const-string v1, "mcs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->hevcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcsItem:Lad8$a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lso4;->a:Lyc8;

    invoke-virtual {p1}, Lyc8;->a()Lzc8;

    move-result-object p1

    iget-object p1, p1, Lzc8;->hevcDecoder:Lad8;

    iget-object p1, p1, Lad8;->mcsItem:Lad8$a;

    iget p1, p1, Lad8$b;->maxLongEdge:I

    monitor-exit v0

    return p1

    :cond_1
    const/4 p1, 0x0

    if-nez p2, :cond_2

    monitor-exit v0

    return p1

    :cond_2
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Lso4$e;I[Lfd8;[I)Lso4$b;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_7

    array-length v1, p3

    if-eqz v1, :cond_7

    array-length v1, p3

    array-length v2, p4

    if-eq v1, v2, :cond_0

    goto :goto_3

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lso4$e;

    invoke-direct {p1}, Lso4$e;-><init>()V

    :cond_1
    invoke-static {}, Li65;->h()Li65;

    move-result-object v1

    invoke-virtual {v1}, Li65;->d()Z

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_6

    aget v4, p4, v3

    if-le p2, v4, :cond_2

    goto :goto_1

    :cond_2
    aget-object v4, p3, v3

    if-nez v4, :cond_4

    aget v4, p4, v3

    const/16 v5, 0x500

    if-lt v4, v5, :cond_3

    if-eqz v1, :cond_6

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lso4$b;

    invoke-direct {v0}, Lso4$b;-><init>()V

    iget-boolean p2, v4, Lfd8;->supportEncode:Z

    if-eqz p2, :cond_5

    iget-wide p2, v4, Lfd8;->encodeSpeed:D

    iget p4, p1, Lso4$e;->a:F

    float-to-double v5, p4

    cmpl-double p2, p2, v5

    if-ltz p2, :cond_5

    iget p2, v4, Lfd8;->encodeProfile:I

    iget p3, p1, Lso4$e;->b:I

    if-lt p2, p3, :cond_5

    iget p3, v4, Lfd8;->encodeAlignment:I

    iget p1, p1, Lso4$e;->c:I

    and-int/2addr p1, p3

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, v0, Lso4$b;->a:Z

    iput p2, v0, Lso4$b;->c:I

    goto :goto_2

    :cond_5
    iput-boolean v2, v0, Lso4$b;->a:Z

    iget p1, v4, Lfd8;->encodeErrorCode:I

    iput p1, v0, Lso4$b;->e:I

    :cond_6
    :goto_2
    return-object v0

    :cond_7
    :goto_3
    const-string p1, "DevicePersonaHardware"

    const-string p2, "isSupportEncode getHwEncodeSupportByEncoderItems param invalid"

    invoke-static {p1, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public n(Ljava/lang/String;Lso4$e;I)Lso4$b;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    iget-object v0, p0, Lso4;->a:Lyc8;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lso4;->D()V

    :cond_0
    iget-object v0, p0, Lso4;->a:Lyc8;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lyc8;->hardwareEncoder:Led8;

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSupportEncode hardwareConfig.encoder: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DevicePersonaHardware"

    invoke-static {v3, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "avc"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    if-eqz v2, :cond_2

    new-array p1, v8, [Lfd8;

    iget-object v1, v0, Led8;->avc960:Lfd8;

    aput-object v1, p1, v7

    iget-object v1, v0, Led8;->avc1280:Lfd8;

    aput-object v1, p1, v6

    iget-object v1, v0, Led8;->avc1920:Lfd8;

    aput-object v1, p1, v5

    iget-object v0, v0, Led8;->avc3840:Lfd8;

    aput-object v0, p1, v4

    goto :goto_0

    :cond_2
    const-string v2, "hevc"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-array p1, v8, [Lfd8;

    iget-object v1, v0, Led8;->hevc960:Lfd8;

    aput-object v1, p1, v7

    iget-object v1, v0, Led8;->hevc1280:Lfd8;

    aput-object v1, p1, v6

    iget-object v1, v0, Led8;->hevc1920:Lfd8;

    aput-object v1, p1, v5

    iget-object v0, v0, Led8;->hevc3840:Lfd8;

    aput-object v0, p1, v4

    :goto_0
    new-array v0, v8, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, p2, p3, p1, v0}, Lso4;->m(Lso4$e;I[Lfd8;[I)Lso4$b;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v7, p1, Lso4$b;->d:I

    iget-boolean p2, p1, Lso4$b;->a:Z

    if-nez p2, :cond_3

    const/16 p2, 0xb

    iput p2, p1, Lso4$b;->b:I

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isSupportEncode hardwareConfig support:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p1, Lso4$b;->a:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ",profile:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lso4$b;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSupportEncode hardwareConfig null for videoLongEdge:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :cond_5
    :goto_2
    return-object v1

    :array_0
    .array-data 4
        0x3c0
        0x500
        0x780
        0xf00
    .end array-data
.end method

.method public o(Ljava/lang/String;Lso4$e;I)Lso4$b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/devicepersonabenchmark/a;->z()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const-string v3, "DevicePersonaHardware"

    if-nez v0, :cond_0

    new-instance p1, Lso4$b;

    invoke-direct {p1}, Lso4$b;-><init>()V

    iput-boolean v2, p1, Lso4$b;->a:Z

    iput v1, p1, Lso4$b;->b:I

    const-string p2, "isSupportEncode getHwEncodeSupportByLocalBenchmarkResult benchmarkResult is null"

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_0
    const-string v4, "encoder"

    invoke-static {v0, v4}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Li52;->b(Ljava/util/Map;)Li52;

    move-result-object v4

    const-string v5, "fastEncoder"

    invoke-static {v0, v5}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Li52;->b(Ljava/util/Map;)Li52;

    move-result-object v0

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v0}, Li52;->a(Li52;)V

    :goto_0
    if-nez v4, :cond_2

    new-instance p1, Lso4$b;

    invoke-direct {p1}, Lso4$b;-><init>()V

    iput-boolean v2, p1, Lso4$b;->a:Z

    const/4 p2, 0x6

    iput p2, p1, Lso4$b;->b:I

    const-string p2, "isSupportEncode getHwEncodeSupportByLocalBenchmarkResult benchmarkEncoder and fastEncoder is both null"

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isSupportEncode localBenchmarkResult.encoder: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lu65;->b:Lcom/google/gson/Gson;

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "avc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    new-array p1, v1, [Lfd8;

    iget-object v0, v4, Li52;->avc960:Lh52;

    aput-object v0, p1, v2

    iget-object v0, v4, Li52;->avc1280:Lh52;

    aput-object v0, p1, v7

    iget-object v0, v4, Li52;->avc1920:Lh52;

    aput-object v0, p1, v6

    iget-object v0, v4, Li52;->avc3840:Lh52;

    aput-object v0, p1, v5

    goto :goto_1

    :cond_3
    const-string v0, "hevc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v1, [Lfd8;

    iget-object v0, v4, Li52;->hevc960:Lh52;

    aput-object v0, p1, v2

    iget-object v0, v4, Li52;->hevc1280:Lh52;

    aput-object v0, p1, v7

    iget-object v0, v4, Li52;->hevc1920:Lh52;

    aput-object v0, p1, v6

    iget-object v0, v4, Li52;->hevc3840:Lh52;

    aput-object v0, p1, v5

    :goto_1
    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {p0, p2, p3, p1, v0}, Lso4;->m(Lso4$e;I[Lfd8;[I)Lso4$b;

    move-result-object p1

    if-eqz p1, :cond_5

    iput v7, p1, Lso4$b;->d:I

    iget-boolean p2, p1, Lso4$b;->a:Z

    if-nez p2, :cond_4

    const/4 p2, 0x5

    iput p2, p1, Lso4$b;->b:I

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isSupportEncode localBenchmarkResult support:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p1, Lso4$b;->a:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ",profile:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p1, Lso4$b;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSupportEncode localBenchmarkResult null for videoLongEdge:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object p1

    :cond_6
    const/4 p1, 0x0

    return-object p1

    :array_0
    .array-data 4
        0x3c0
        0x500
        0x780
        0xf00
    .end array-data
.end method

.method public final r(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "hardware_config"

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    return-object p1
.end method

.method public final s(Lqs1;Lx75$b;)Lso4$f;
    .locals 11

    new-instance v0, Lso4$f;

    invoke-direct {v0}, Lso4$f;-><init>()V

    const-string v1, "DevicePersonaHardware"

    if-nez p1, :cond_0

    const-string p1, "getSingleSrcTypeDecoderConfig decoderItem null, return"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v2, "getSingleSrcTypeDecoderConfig start compute mcbbMaxLongEdge"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqs1;->a()Lad8$b;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lso4;->e(Lad8$b;Lx75$b;)I

    move-result v2

    iput v2, v0, Lso4$f;->mcbbMaxLongEdge:I

    const-string v2, "getSingleSrcTypeDecoderConfig start compute mcsMaxLongEdge"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqs1;->b()Lad8$b;

    move-result-object v2

    invoke-virtual {p0, v2, p2}, Lso4;->e(Lad8$b;Lx75$b;)I

    move-result v2

    iput v2, v0, Lso4$f;->mcsMaxLongEdge:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getSingleSrcTypeDecoderConfig recompute mcbbMaxLongEdge = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lso4$f;->mcbbMaxLongEdge:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "mcsMaxLongEdge = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lso4$f;->mcsMaxLongEdge:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v2, p1, Lad8;

    const-string v3, "mcs"

    const-string v4, "mcbb"

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lad8;

    iget-object v5, v2, Lad8;->tvdType:Ljava/lang/String;

    const-string v6, "default"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v2, Lad8;->tvdType:Ljava/lang/String;

    iput-object v5, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSingleSrcTypeDecoderConfig white list force suggestDecodeType "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lad8;->tvdType:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    iget v2, v0, Lso4$f;->mcbbMaxLongEdge:I

    iget v5, v0, Lso4$f;->mcsMaxLongEdge:I

    if-le v2, v5, :cond_2

    if-lez v2, :cond_2

    iput-object v4, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto/16 :goto_1

    :cond_2
    if-le v5, v2, :cond_3

    if-lez v5, :cond_3

    iput-object v3, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    if-ne v5, v2, :cond_9

    if-lez v5, :cond_9

    iput-object v4, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    if-eqz p2, :cond_a

    iget-object v2, p2, Lx75$b;->preferHWDecodeType:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object v4, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    iget-object v2, p2, Lx75$b;->preferHWDecodeType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v3, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lqs1;->b()Lad8$b;

    move-result-object v2

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lqs1;->b()Lad8$b;

    move-result-object v2

    iget-object v2, v2, Lad8$b;->speed:Lv52;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lqs1;->b()Lad8$b;

    move-result-object v2

    iget-object v2, v2, Lad8$b;->speed:Lv52;

    iget v7, v0, Lso4$f;->mcsMaxLongEdge:I

    invoke-virtual {v2, v7}, Lv52;->a(I)D

    move-result-wide v7

    goto :goto_0

    :cond_6
    move-wide v7, v5

    :goto_0
    invoke-virtual {p1}, Lqs1;->a()Lad8$b;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lqs1;->a()Lad8$b;

    move-result-object v2

    iget-object v2, v2, Lad8$b;->speed:Lv52;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lqs1;->a()Lad8$b;

    move-result-object v2

    iget-object v2, v2, Lad8$b;->speed:Lv52;

    iget v5, v0, Lso4$f;->mcbbMaxLongEdge:I

    invoke-virtual {v2, v5}, Lv52;->a(I)D

    move-result-wide v5

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getSingleSrcTypeDecoderConfig compare speed mcsSpeed = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v9, "mcbbSpeed = "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v9, p2, Lx75$b;->mcsSpeedWeight:D

    mul-double/2addr v7, v9

    cmpl-double v2, v7, v5

    if-lez v2, :cond_8

    iput-object v3, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput-object v4, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    goto :goto_1

    :cond_9
    const-string v2, "sw"

    iput-object v2, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    :cond_a
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getSingleSrcTypeDecoderConfig choose suggestType "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "getSingleSrcTypeDecoderConfig mcs start getTryMaxLongEdgeByMargin"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqs1;->b()Lad8$b;

    move-result-object p1

    iget v2, v0, Lso4$f;->mcsMaxLongEdge:I

    invoke-virtual {p0, p1, p2, v2}, Lso4;->t(Lad8$b;Lx75$b;I)I

    move-result p1

    iput p1, v0, Lso4$f;->tryMaxLongEdge:I

    goto :goto_2

    :cond_b
    iget-object v2, v0, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "getSingleSrcTypeDecoderConfig mcbb start getTryMaxLongEdgeByMargin"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lqs1;->a()Lad8$b;

    move-result-object p1

    iget v2, v0, Lso4$f;->mcbbMaxLongEdge:I

    invoke-virtual {p0, p1, p2, v2}, Lso4;->t(Lad8$b;Lx75$b;I)I

    move-result p1

    iput p1, v0, Lso4$f;->tryMaxLongEdge:I

    :cond_c
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getSingleSrcTypeDecoderConfig tryMaxLongEdge "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v0, Lso4$f;->tryMaxLongEdge:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public t(Lad8$b;Lx75$b;I)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const-string v3, "DevicePersonaHardware"

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_1a

    iget v4, v1, Lx75$b;->tryHWLongEdgeMargin:I

    if-lez v4, :cond_1a

    iget v5, v1, Lx75$b;->marginMinSupportLongEdge:I

    if-lt v2, v5, :cond_1a

    iget v5, v1, Lx75$b;->marginMaxLongEdge:I

    if-lt v2, v5, :cond_0

    goto/16 :goto_10

    :cond_0
    add-int/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getTryMaxLongEdgeByMargin oriLongEdge "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " targetMarginLongEdge "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-array v7, v6, [I

    fill-array-data v7, :array_0

    move v10, v2

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v6, :cond_18

    aget v11, v7, v9

    if-gt v11, v2, :cond_1

    move-object/from16 v20, v7

    goto/16 :goto_d

    :cond_1
    if-le v11, v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTryMaxLongEdgeByMargin longEdge "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " larger than targetMarginLongEdge, break"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_2
    instance-of v12, v0, Le52$a;

    const-string v13, " match notSupportError "

    const-string v14, " match notSupportErrorPrefix "

    const-string v8, " errorCode "

    const/16 v16, 0x1

    if-eqz v12, :cond_b

    move-object v12, v0

    check-cast v12, Le52$a;

    iget-object v12, v12, Le52$a;->errorCode:Lj52;

    if-nez v12, :cond_3

    const-string v0, "getTryMaxLongEdgeByMargin benchmark errorCode null, return"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    invoke-virtual {v12, v11}, Lj52;->a(I)I

    move-result v12

    iget-object v15, v1, Lx75$b;->marginNotSupportErrorCodes:[I

    array-length v6, v15

    move/from16 v17, v5

    const/4 v5, 0x0

    const/16 v18, 0x0

    :goto_1
    if-ge v5, v6, :cond_9

    move/from16 v19, v6

    aget v6, v15, v5

    move-object/from16 v20, v7

    const-string v7, "getTryMaxLongEdgeByMargin benchmark longEdge "

    move/from16 v21, v10

    const/16 v10, -0x3e8

    if-eq v6, v10, :cond_6

    const/16 v10, -0x7d0

    if-ne v6, v10, :cond_4

    goto :goto_2

    :cond_4
    if-ne v12, v6, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v15

    goto :goto_3

    :cond_5
    move-object/from16 v22, v15

    goto :goto_4

    :cond_6
    :goto_2
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v10

    rem-int/lit16 v10, v10, 0x2710

    div-int/lit16 v10, v10, 0x3e8

    mul-int/lit16 v10, v10, 0x3e8

    move-object/from16 v22, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-ne v10, v15, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move/from16 v18, v16

    :cond_7
    :goto_4
    if-eqz v18, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v19

    move-object/from16 v7, v20

    move/from16 v10, v21

    move-object/from16 v15, v22

    goto :goto_1

    :cond_9
    move-object/from16 v20, v7

    move/from16 v21, v10

    :goto_5
    if-nez v18, :cond_19

    const/16 v5, 0xf00

    if-ne v11, v5, :cond_a

    if-le v4, v5, :cond_a

    const-string v0, "getTryMaxLongEdgeByMargin benchmark 4k is ok, use targetMarginLongEdge"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_a
    move v10, v11

    move/from16 v5, v17

    goto/16 :goto_d

    :cond_b
    move/from16 v17, v5

    move-object/from16 v20, v7

    move/from16 v21, v10

    instance-of v5, v0, Lad8$a;

    if-eqz v5, :cond_17

    move-object v5, v0

    check-cast v5, Lad8$a;

    iget-object v5, v5, Lad8$a;->errorCode:Lhd8;

    if-nez v5, :cond_c

    const-string v0, "getTryMaxLongEdgeByMargin hardware errorCode null, return"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_c
    invoke-virtual {v5, v11}, Lhd8;->a(I)Ljava/util/Map;

    move-result-object v5

    const-string v6, "getTryMaxLongEdgeByMargin hardware longEdge "

    if-eqz v5, :cond_14

    iget-object v7, v1, Lx75$b;->marginNotSupportErrorCodes:[I

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v12, v1, Lx75$b;->marginNotSupportErrorCodes:[I

    array-length v15, v12

    const/4 v0, 0x0

    :goto_7
    move-object/from16 v18, v7

    if-ge v0, v15, :cond_12

    aget v7, v12, v0

    move-object/from16 v19, v12

    const/16 v12, -0x3e8

    if-eq v7, v12, :cond_f

    const/16 v12, -0x7d0

    if-ne v7, v12, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v7, :cond_e

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v22, v13

    goto :goto_9

    :cond_e
    move-object/from16 v22, v13

    goto :goto_a

    :cond_f
    :goto_8
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    rem-int/lit16 v12, v12, 0x2710

    div-int/lit16 v12, v12, 0x3e8

    mul-int/lit16 v12, v12, 0x3e8

    move-object/from16 v22, v13

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-ne v12, v13, :cond_10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move/from16 v7, v16

    goto :goto_b

    :cond_10
    :goto_a
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_11

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float v7, v17, v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " notSupportErrorRate add "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " now is "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v7

    goto :goto_c

    :cond_11
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v7, v18

    move-object/from16 v12, v19

    move-object/from16 v13, v22

    goto/16 :goto_7

    :cond_12
    move-object/from16 v22, v13

    :cond_13
    :goto_c
    move-object/from16 v0, p1

    move-object/from16 v7, v18

    move-object/from16 v13, v22

    goto/16 :goto_6

    :cond_14
    move/from16 v5, v17

    float-to-double v7, v5

    iget-wide v12, v1, Lx75$b;->marginNotSupportErrorRate:D

    cmpg-double v0, v7, v12

    if-gez v0, :cond_16

    const/16 v0, 0xf00

    if-ne v11, v0, :cond_15

    if-le v4, v0, :cond_15

    const-string v0, "getTryMaxLongEdgeByMargin hardware 4k is ok, use targetMarginLongEdge"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_15
    move v10, v11

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    move-object/from16 v7, v20

    const/4 v6, 0x4

    goto/16 :goto_0

    :cond_16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " errorRate larger than minErrorrate "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v1, Lx75$b;->marginNotSupportErrorRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", break"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    const-string v0, "getTryMaxLongEdgeByMargin decodeItem invalid, should not be base instance"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    move/from16 v21, v10

    :cond_19
    :goto_e
    move/from16 v4, v21

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTryMaxLongEdgeByMargin return "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1a
    :goto_10
    const-string v0, "getTryMaxLongEdgeByMargin do nothing, return"

    invoke-static {v3, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :array_0
    .array-data 4
        0x3c0
        0x500
        0x780
        0xf00
    .end array-data
.end method

.method public u()V
    .locals 3

    iget-object v0, p0, Lso4;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lso4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "DevicePersonaHardware"

    const-string v2, "already init, return"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    const-string v1, "DevicePersonaHardware"

    const-string v2, "init"

    invoke-static {v1, v2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Li65;->h()Li65;

    invoke-virtual {p0}, Lso4;->D()V

    iget-object v1, p0, Lso4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final v(Ljava/util/Map;Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "DevicePersonaHardware"

    if-nez p1, :cond_0

    const-string p1, "isBenchmarkDecoderResultValid decodeItem null, return false"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".testResult.supportDecode"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lu65;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-nez v5, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isBenchmarkDecoderResultValid testResult null for checkSize "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", return false"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isBenchmarkDecoderResultValid supportDecode for checkSize "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", return true"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string p1, "isBenchmarkDecoderResultValid all size valid, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public w(Ljava/lang/String;Lx75$b;Ljava/util/Map;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx75$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "portrait"

    const-string v1, "."

    const/4 v2, 0x0

    const-string v3, "DevicePersonaHardware"

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lso4;->f(Ljava/lang/String;Lx75$b;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "mcs"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p3, v5}, Lu65;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "mcbb"

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu65;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez v5, :cond_2

    if-nez p1, :cond_2

    const-string p1, "isDecoderBenchmarkResultValid mcsResult and mcbbResult null, return false"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {p0, v5, p2}, Lso4;->v(Ljava/util/Map;Ljava/util/List;)Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p1, "isDecoderBenchmarkResultValid mcsResult valid, return true"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_3
    invoke-virtual {p0, p1, p2}, Lso4;->v(Ljava/util/Map;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "isDecoderBenchmarkResultValid mcbbResult valid, return true"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const-string p1, "isDecoderBenchmarkResultValid mcs and mcbb both invalid, return false"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_5
    :goto_0
    const-string p1, "isDecoderBenchmarkResultValid decoderConfigSizeList sizeList empty, return true"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v4

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "isDecoderBenchmarkResultValid error "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    :goto_1
    const-string p1, "isDecoderBenchmarkResultValid decoderResult null, return false"

    invoke-static {v3, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public x(Ljava/lang/String;Lx75$b;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDecoderHardwareConfigValid codecType "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DevicePersonaHardware"

    invoke-static {v1, v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lso4;->a:Lyc8;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "avc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lso4;->a:Lyc8;

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v0, v0, Lzc8;->avcDecoder:Lad8;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lso4;->a:Lyc8;

    iget-object v0, v0, Lyc8;->hardwareDecoder:Lzc8;

    iget-object v0, v0, Lzc8;->hevcDecoder:Lad8;

    :goto_0
    if-nez v0, :cond_2

    const-string p1, "isDecoderHardwareConfigValid decoderItem null, return false"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lso4;->f(Ljava/lang/String;Lx75$b;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, v0, Lad8;->mcsItem:Lad8$a;

    invoke-virtual {p0, p2, p1}, Lso4;->y(Lad8$a;Ljava/util/List;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "isDecoderHardwareConfigValid mcs valid, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object p2, v0, Lad8;->mcbbItem:Lad8$a;

    invoke-virtual {p0, p2, p1}, Lso4;->y(Lad8$a;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "isDecoderHardwareConfigValid mcbb valid, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    const-string p1, "isDecoderHardwareConfigValid mcs and mcbb both invalid, return false"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6
    :goto_1
    const-string p1, "isDecoderHardwareConfigValid decoderConfigSizeList sizeList empty, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isDecoderHardwareConfigValid error "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    :goto_2
    const-string p1, "isDecoderHardwareConfigValid hardwareDecoder null, return false"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final y(Lad8$a;Ljava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lad8$a;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "DevicePersonaHardware"

    if-nez p1, :cond_0

    const-string p1, "isHardwareDecoderItemValid decodeItem null, return false"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p1, Lad8$a;->supportRate:Lg52;

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v4, p1, Lad8$b;->maxLongEdge:I

    if-lt v4, v2, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isHardwareDecoderItemValid maxLongEdge "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lad8$b;->maxLongEdge:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > checkSize "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", return true"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    iget-object v4, p1, Lad8$a;->supportRate:Lg52;

    invoke-virtual {v4, v2}, Lg52;->a(I)D

    move-result-wide v4

    const-wide v6, -0x41eed1f417d9296bL    # -1.0E-9

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isHardwareDecoderItemValid supportRate "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lad8$a;->supportRate:Lg52;

    invoke-virtual {p1, v2}, Lg52;->a(I)D

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, " invalid for checkSize "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", return false"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    const-string p1, "isHardwareDecoderItemValid all size valid, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    :goto_0
    const-string p1, "isHardwareDecoderItemValid decodeItem.supportRate null, return true"

    invoke-static {v1, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public z(Ljava/lang/String;II)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$CODEC_TYPE;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isHwDecodeSupport codec:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " longEdge:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " orientation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "DevicePersonaHardware"

    invoke-static {v0, p2}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lso4;->g()Lso4$a;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const-string p1, "isHwDecodeSupport EditDecoderConfig null return false"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p2, Lso4$a;->avc:Lso4$f;

    const-string v3, "hevc"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Lso4$a;->hevc:Lso4$f;

    if-eqz p1, :cond_1

    move-object v2, p1

    :cond_1
    if-nez v2, :cond_2

    const-string p1, "isHwDecodeSupport srcTypeDecoderConfig null return false"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p1, v2, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    const-string p2, "mcbb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    iget p1, v2, Lso4$f;->mcbbMaxLongEdge:I

    if-lt p1, p3, :cond_4

    :goto_0
    move v1, p2

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lso4$f;->suggestDecodeType:Ljava/lang/String;

    const-string v3, "mcs"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v2, Lso4$f;->mcsMaxLongEdge:I

    if-lt p1, p3, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isHwDecodeSupport return "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_5
    const-string p1, "isHwDecodeSupport srcTypeDecoderConfig.suggestDecodeType error return false"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
