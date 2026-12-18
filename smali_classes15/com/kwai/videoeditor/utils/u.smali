.class public final Lcom/kwai/videoeditor/utils/u;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lbu6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/u;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/u;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/u;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/u;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static/range {p0 .. p13}, Lcom/kwai/videoeditor/utils/u;->g(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/utils/u;Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v13, v2

    goto :goto_0

    :cond_0
    move-object/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v14, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p11

    :goto_1
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_2

    move-object v15, v2

    goto :goto_2

    :cond_2
    move-object/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    move-object/from16 v16, v2

    goto :goto_3

    :cond_3
    move-object/from16 v16, p13

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v8, p5

    move/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v3 .. v16}, Lcom/kwai/videoeditor/utils/u;->e(Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v0, p9

    move/from16 v1, p10

    const-string v2, "export_task_stat"

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    const-string v4, "report qos complete status = "

    const-string v5, "ExportQosReport"

    :try_start_0
    new-instance v6, Lq73;

    invoke-direct {v6}, Lq73;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v6, Lq73;->a:Landroid/content/Context;

    if-nez p0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v7

    invoke-interface {v7}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->serializeToMap()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6, v7}, Lq73;->d(Ljava/util/Map;)V

    sget-object v8, Lcom/kwai/videoeditor/utils/CodecUtils;->a:Lcom/kwai/videoeditor/utils/CodecUtils;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/CodecUtils;->b()Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/SkipTransCodeConfig;->getEnable()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    const-string v7, "transcode_result"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v8, "transcode_reason"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v7, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x1

    iput v7, v6, Lq73;->b:I

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v6, Lq73;->c:I

    :cond_0
    new-instance v2, Lr73;

    invoke-direct {v2}, Lr73;-><init>()V

    iput-object v2, v6, Lq73;->i:Lr73;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v2, Lr73;->p:Ljava/util/HashMap;

    iget-object v2, v6, Lq73;->i:Lr73;

    sget-object v7, Lcom/kwai/videoeditor/utils/u;->a:Lcom/kwai/videoeditor/utils/u;

    move/from16 v11, p2

    move-object/from16 v8, p3

    invoke-virtual {v7, v11, v8}, Lcom/kwai/videoeditor/utils/u;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lr73;->o:Ljava/lang/String;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v2, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v8, "cpu"

    invoke-virtual/range {p4 .. p4}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v2, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v8, "postBusiness"

    const-string v9, "kuaiyingNoPost"

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v2, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v8, "abi"

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "ARM64"

    goto :goto_0

    :cond_1
    const-string v9, "ARMEABI"

    :goto_0
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v2, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v8, "task_id"

    sget-object v9, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v2, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v8, "task_from"

    invoke-virtual {v9}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, Lq73;->i:Lr73;

    iget-object v8, v2, Lr73;->p:Ljava/util/HashMap;

    const-string v2, "appMap"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v9, p5

    move/from16 v11, p2

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-virtual/range {v7 .. v13}, Lcom/kwai/videoeditor/utils/u;->b(Ljava/util/HashMap;JILkotlin/Pair;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_4

    :try_start_1
    iget-object v2, v6, Lq73;->i:Lr73;

    const-string v7, "template_type"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v2, Lr73;->a:I

    iget-object v2, v6, Lq73;->i:Lr73;

    const-string v7, "template_id"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    iput-object v7, v2, Lr73;->b:Ljava/lang/String;

    iget-object v2, v6, Lq73;->i:Lr73;

    const-string v7, "template_width"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v2, Lr73;->c:I

    iget-object v2, v6, Lq73;->i:Lr73;

    const-string v7, "template_height"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lr73;->d:I

    iget-object v0, v6, Lq73;->i:Lr73;

    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v2

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getTemplateScore()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v2, v7

    :goto_1
    iput-wide v2, v0, Lr73;->h:D

    iget-object v0, v6, Lq73;->i:Lr73;

    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getTemplateScoreVersion()D

    move-result-wide v7

    :cond_3
    iput-wide v7, v0, Lr73;->i:D

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    :cond_4
    :goto_2
    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;-><init>()V

    iput-object v0, v6, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setMessage(Ljava/lang/String;)V

    iget-object v0, v6, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setCode(I)V

    iget-object v0, v6, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-object v2, p1

    check-cast v2, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->setType(I)V

    :cond_5
    const-wide/16 v2, 0x1

    if-eqz p11, :cond_6

    iput-wide v2, v6, Lq73;->f:J

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v2

    iput-wide v7, v6, Lq73;->g:J

    goto :goto_3

    :cond_6
    move-object v0, p1

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-wide v2, v6, Lq73;->f:J

    move-object v0, p1

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getExportTaskStatsUnit()Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/editorsdk2/ExportTaskStatsUnit;->getAllCostSec()D

    move-result-wide v7

    const/16 v0, 0x3e8

    int-to-double v9, v0

    mul-double/2addr v7, v9

    double-to-long v7, v7

    add-long/2addr v7, v2

    iput-wide v7, v6, Lq73;->g:J

    :cond_7
    :goto_3
    move-object/from16 v2, p12

    invoke-static {v1, v2, v6}, Lw73;->p(ILjava/lang/String;Lq73;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getYKitStats()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_8

    const-string v6, "YTECH_STAT_INFO"

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/report/g;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_9

    :goto_5
    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exception happen at qos report e = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_9

    goto :goto_5

    :cond_9
    :goto_6
    return-void

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p13, :cond_a

    invoke-interface/range {p13 .. p13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    throw v0
.end method


# virtual methods
.method public final b(Ljava/util/HashMap;JILkotlin/Pair;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string v0, "draft_type"

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/kwai/videoeditor/utils/u;->b:Lkotlin/Pair;

    if-nez p4, :cond_0

    if-eqz p6, :cond_0

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkotlin/Pair;

    if-eqz p4, :cond_0

    sput-object p4, Lcom/kwai/videoeditor/utils/u;->b:Lkotlin/Pair;

    :cond_0
    sget-object p4, Lcom/kwai/videoeditor/utils/u;->b:Lkotlin/Pair;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p6

    const-string v0, "support_export_4K"

    invoke-interface {p1, v0, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p4

    const-string p6, "is_default_at_4k"

    invoke-interface {p1, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p4, Lcom/kwai/videoeditor/utils/u;->c:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    invoke-virtual {p4, p6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Point;

    if-eqz p4, :cond_2

    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p4, Landroid/graphics/Point;->x:I

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p4, p4, Landroid/graphics/Point;->y:I

    invoke-virtual {p6, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p6, "final_export_pos"

    invoke-interface {p1, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p6, "max_track_width"

    invoke-interface {p1, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    const-string p5, "max_track_height"

    invoke-interface {p1, p5, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lcom/kwai/videoeditor/utils/u;->d:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbu6;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lbu6;->b()Ljava/lang/String;

    move-result-object p3

    const-string p4, ""

    if-nez p3, :cond_3

    move-object p3, p4

    :cond_3
    const-string p5, "max_export_res"

    invoke-interface {p1, p5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lbu6;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    move-object p4, p2

    :goto_0
    const-string p2, "default_export_res"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "fillExtendInfoToMap map = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExportQosReport"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    const/4 p2, 0x7

    if-eq p1, p2, :cond_2

    const/16 p2, 0x10

    if-eq p1, p2, :cond_2

    const-string p1, "page_known"

    goto :goto_1

    :cond_1
    const-string p1, "PRODUCTION_COVER"

    goto :goto_1

    :cond_2
    const-string p1, "mv_page"

    goto :goto_1

    :cond_3
    const-string p1, "ttv_page"

    goto :goto_1

    :cond_4
    const-string p1, "editor_page"

    :goto_1
    move-object p2, p1

    :cond_5
    return-object p2
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Li99;->a:Li99$a;

    invoke-virtual {v0}, Li99$a;->a()Li99;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Li99;->getSessionId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public final e(Ljava/util/Vector;ILjava/lang/Object;Ljava/lang/Long;JILkotlin/Pair;ZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1    # Ljava/util/Vector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Vector<",
            "Ljava/lang/Double;",
            ">;I",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            "JI",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p3

    const-string v0, "cpuData"

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectSize"

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    move-object/from16 v4, p11

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/kwai/video/editorsdk2/ExportTask;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/u;->d()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v15

    new-instance v14, Lgsf;

    move-object v0, v14

    move/from16 v1, p9

    move-object/from16 v2, p3

    move/from16 v3, p7

    move-object/from16 v4, p11

    move-object/from16 v5, p1

    move-wide/from16 v6, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p12

    move-object/from16 v10, p10

    move/from16 v11, p2

    move-object/from16 v12, p4

    move-object/from16 v16, v15

    move-object v15, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lgsf;-><init>(ZLjava/lang/Object;ILjava/lang/String;Ljava/util/Vector;JLkotlin/Pair;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ILjava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lbu6;J)V
    .locals 1
    .param p1    # Lbu6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectedResolution"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/u;->d:Ljava/util/HashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/graphics/Point;J)V
    .locals 0
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/utils/u;->c:Ljava/util/HashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
