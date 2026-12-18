.class public Lcom/ks/ksuploader/KSSpeedTester;
.super Ljava/lang/Object;


# static fields
.field public static final ENCODE_HW_CODE:I = 0x1

.field public static final ENCODE_HW_HEVC_CODE:I = 0x3

.field public static final ENCODE_SKIP_CODE:I = 0x2

.field public static final ENCODE_SW_CODE:I = 0x0

.field public static final SPEED_TEST_CACHE_MS:I = 0x493e0

.field public static defaultEncodePreset:I

.field public static encodePreferRatio:I

.field public static mLastSpeedTestResult:I

.field public static mLastSpeedTestTs:J

.field public static final orderedPresets:[I

.field public static uploader:Lcom/ks/ksuploader/KSUploader;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->orderedPresets:[I

    const/4 v0, 0x0

    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    const/4 v0, 0x0

    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x3
        0x1
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(I)I
    .locals 0

    sput p0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    return p0
.end method

.method public static synthetic access$100()Lcom/ks/ksuploader/KSUploader;
    .locals 1

    sget-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    return-object v0
.end method

.method public static synthetic access$102(Lcom/ks/ksuploader/KSUploader;)Lcom/ks/ksuploader/KSUploader;
    .locals 0

    sput-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    return-object p0
.end method

.method public static chooseDefaultEncodePreset(Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSEncodePreset;",
            ">;)I"
        }
    .end annotation

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEncodePreset chooseDefaultEncodePreset, prefered: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget v0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ks/ksuploader/KSEncodePreset;

    sget v3, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    iget v2, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    if-ne v3, v2, :cond_0

    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEncodePreset chooseDefaultEncodePreset, preset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget p0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    return p0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->orderedPresets:[I

    array-length v2, p0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_3

    aget v4, p0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEncodePreset choose preset in order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v0, "getEncodePreset chooseDefaultEncodePreset, not found"

    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public static chooseEncodePreset(Ljava/util/Map;)I
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "chooseEncodePreset with ratio "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v4, :cond_4

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-object v12, v14

    move-wide/from16 v13, v16

    goto :goto_0

    :cond_0
    move-object v12, v14

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_0
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Double;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v20, v16

    move-object/from16 v17, v10

    move-wide/from16 v9, v20

    goto :goto_1

    :cond_1
    move-object/from16 v17, v10

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_1
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Double;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v20, v18

    move-object/from16 v19, v3

    move-wide/from16 v2, v20

    goto :goto_2

    :cond_2
    move-object/from16 v19, v3

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_2
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sget v9, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    int-to-double v9, v9

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    add-double/2addr v9, v7

    mul-double/2addr v9, v2

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "Min cost of HW and SW: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", accepted SKIP threshold: "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    cmpg-double v3, v13, v9

    if-gtz v3, :cond_3

    const/4 v3, 0x2

    return v3

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    move-object/from16 v17, v10

    move-object v12, v14

    :goto_3
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_6
    :goto_4
    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_5

    :cond_7
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    :cond_8
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_7

    :cond_9
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_7
    sget v9, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    int-to-double v9, v9

    mul-double/2addr v9, v7

    div-double/2addr v9, v5

    add-double/2addr v9, v7

    mul-double/2addr v9, v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Cost of SW: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v2, ", accepted HW threshold: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v1, v1, v5

    if-gtz v1, :cond_a

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v1, v1, v9

    if-gtz v1, :cond_a

    const/4 v1, 0x3

    return v1

    :cond_a
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v0, v9

    if-gtz v0, :cond_5

    return v15

    :goto_8
    return v0
.end method

.method public static getEncodePreset(Ljava/util/List;Ljava/lang/String;)I
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ks/ksuploader/KSEncodePreset;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    const-class v1, Lcom/ks/ksuploader/KSSpeedTester;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader;->getNetSpeed()I

    move-result v0

    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    if-lez v0, :cond_9

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getEncodePreset netSpeed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " kbps of taskId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ks/ksuploader/KSEncodePreset;

    sget-object v3, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v4, "encode preset type %d, filesize %d, transcodeTimeCostMs %d, videoDurationMs %d, videoFragmentDurationMs %d"

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/Object;

    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    iget-wide v9, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x1

    aput-object v7, v6, v9

    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x2

    aput-object v7, v6, v10

    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v11, 0x3

    aput-object v7, v6, v11

    iget v7, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x4

    aput-object v7, v6, v12

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget-wide v6, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    if-eqz v4, :cond_7

    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    const-wide/16 v13, 0x8

    if-eq v4, v10, :cond_5

    mul-long/2addr v6, v13

    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    int-to-long v11, v4

    div-long/2addr v6, v11

    long-to-double v6, v6

    const-string v4, "encodeSpeed %f kbps"

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v4, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    iget v4, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoDurationMs:I

    iget v11, v2, Lcom/ks/ksuploader/KSEncodePreset;->videoFragmentDurationMs:I

    add-int v12, v4, v11

    sub-int/2addr v12, v9

    div-int/2addr v12, v11

    iget-wide v9, v2, Lcom/ks/ksuploader/KSEncodePreset;->fileSize:J

    long-to-double v13, v9

    move-wide/from16 v16, v6

    int-to-double v5, v4

    div-double/2addr v13, v5

    int-to-double v5, v11

    mul-double/2addr v13, v5

    iget v5, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    int-to-double v6, v5

    move-wide/from16 v18, v9

    int-to-double v8, v4

    div-double/2addr v6, v8

    int-to-double v8, v11

    mul-double/2addr v6, v8

    rem-int/2addr v4, v11

    if-nez v4, :cond_3

    move-wide v4, v6

    move-wide v10, v13

    move-wide/from16 v8, v18

    goto :goto_1

    :cond_3
    move-wide/from16 v8, v18

    long-to-double v10, v8

    rem-double/2addr v10, v13

    int-to-double v4, v5

    rem-double/2addr v4, v6

    :goto_1
    sget v15, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    int-to-double v0, v15

    cmpg-double v0, v0, v16

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x8

    mul-long v9, v8, v0

    int-to-long v0, v15

    div-long/2addr v9, v0

    long-to-double v0, v9

    add-double v4, v6, v0

    const-string v8, "slow network, fragNum %d, transcodeTimeCostMs %d, mainFragEncodeMs %f, fileUploadMs %f, estimateTimeCostMs %f"

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    iget v10, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v9, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v9, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v9, v1

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v13, v8

    int-to-double v0, v15

    div-double/2addr v13, v0

    mul-double/2addr v10, v8

    int-to-double v0, v15

    div-double/2addr v10, v0

    add-int/lit8 v0, v12, -0x1

    int-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double/2addr v0, v8

    add-double/2addr v0, v10

    const-string v8, "fast network, fragNum %d, transcodeTimeCostMs %d, mainFragEncodeMs %f, mainFragUploadMs %f, lastFragEncode %f, lastFragUploadMs %f, estimateTimeCostMs %f"

    const/4 v9, 0x7

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x0

    aput-object v12, v9, v15

    iget v12, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v15, 0x1

    aput-object v12, v9, v15

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v9, v7

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v9, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v9, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v9, v5

    const/4 v4, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v9, v4

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    move-wide v4, v0

    goto :goto_2

    :cond_5
    move-object/from16 v19, v0

    move-object/from16 v20, v1

    iget v0, v2, Lcom/ks/ksuploader/KSEncodePreset;->transcodeTimeCostMs:I

    if-lez v0, :cond_6

    const-string v1, "skip transcode not supported transcodeTimeCostMs %d"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    move-object/from16 v0, v19

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x8

    mul-long/2addr v6, v0

    sget v0, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    int-to-long v0, v0

    div-long/2addr v6, v0

    long-to-double v4, v6

    const-string v0, "skip transcode, estimateTimeCostMs %f"

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v1, v7

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :goto_2
    iget v0, v2, Lcom/ks/ksuploader/KSEncodePreset;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    :goto_3
    move-object v2, v0

    move-object/from16 v20, v1

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Warn:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string v1, "Wrong preset, skip"

    invoke-static {v0, v1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :goto_4
    move-object v0, v2

    :goto_5
    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_8
    move-object v2, v0

    invoke-static {v2}, Lcom/ks/ksuploader/KSSpeedTester;->chooseEncodePreset(Ljava/util/Map;)I

    move-result v0

    sget-object v1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getEncodePreset presetType "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    return v0

    :cond_9
    :goto_6
    invoke-static/range {p0 .. p0}, Lcom/ks/ksuploader/KSSpeedTester;->chooseDefaultEncodePreset(Ljava/util/List;)I

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getNetSpeed()I
    .locals 2

    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static parseConfig(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    new-instance v0, Lcom/google/gson/JsonParser;

    invoke-direct {v0}, Lcom/google/gson/JsonParser;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/JsonParser;->parse(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    const-string v0, "encodePreferRatio"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    sput v0, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    :cond_0
    const-string v0, "defaultEncodePreset"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result p0

    sput p0, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    :cond_1
    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "parseConfig: encodePreferRatio:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->encodePreferRatio:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultEncodePreset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->defaultEncodePreset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseConfig failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static startSpeedTest(Landroid/content/Context;Lm59;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/ks/ksuploader/KSSpeedTester;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_0

    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Info:Lcom/ks/ksuploader/KSUploaderLogLevel;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "speed test not started for taskId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", last result valid: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestResult:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/ks/ksuploader/KSSpeedTester;->mLastSpeedTestTs:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2}, Lcom/ks/ksuploader/KSSpeedTester;->parseConfig(Ljava/lang/String;)V

    new-instance v0, Lcom/ks/ksuploader/KSFileUploader;

    invoke-direct {v0, p0, p1}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lm59;)V

    sput-object v0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    invoke-virtual {v0, p2}, Lcom/ks/ksuploader/KSUploader;->setConfig(Ljava/lang/String;)V

    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    new-instance p1, Lcom/ks/ksuploader/KSSpeedTester$1;

    invoke-direct {p1}, Lcom/ks/ksuploader/KSSpeedTester$1;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSUploader;->setSpeedTestListener(Lcom/ks/ksuploader/KSUploader$KSUploaderSpeedTestListener;)V

    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    invoke-virtual {p0, p3}, Lcom/ks/ksuploader/KSUploader;->startSpeedTest(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    const-string p1, "KSSpeedTester startSpeedTest failed!"

    invoke-static {p0, p1}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    sget-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->release()V

    const/4 p0, 0x0

    sput-object p0, Lcom/ks/ksuploader/KSSpeedTester;->uploader:Lcom/ks/ksuploader/KSUploader;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
