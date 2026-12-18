.class public final Llq6;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportCommonReportUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportCommonReportUtil.kt\ncom/kwai/videoeditor/report/ExportCommonReportUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,148:1\n1863#2,2:149\n*S KotlinDebug\n*F\n+ 1 ExportCommonReportUtil.kt\ncom/kwai/videoeditor/report/ExportCommonReportUtil\n*L\n138#1:149,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Llq6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq6;

    invoke-direct {v0}, Llq6;-><init>()V

    sput-object v0, Llq6;->a:Llq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Llq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/HashMap;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Llq6;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 8
    .param p1    # Lcom/kwai/video/editorsdk2/ExportTask;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Llq6;->c(Llq6;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "_label"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/util/HashMap;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "use buildRenderSDKExportReportMap"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const-string v2, "videoProject"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/base/model/transcode/a;->a:Lcom/kwai/videoeditor/base/model/transcode/a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/base/model/transcode/a;->b()Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->getVideoEncoderType()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "null"

    :cond_1
    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v5

    invoke-virtual {v5}, Lo73;->S()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "use_device_person_encode"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v5

    invoke-virtual {v5}, Lo73;->S()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v6

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    const/16 v9, 0xf00

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v18, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    const/16 v13, 0x12

    const-string v8, "avc"

    move-object/from16 v12, v18

    invoke-virtual/range {v6 .. v13}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v6

    iget-boolean v6, v6, Lso4$b;->a:Z

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "is_dp_4k_encode_pass"

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const/16 v15, 0x780

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x12

    const-string v14, "avc"

    invoke-virtual/range {v12 .. v19}, Lso4;->A(Landroid/content/Context;Ljava/lang/String;IFZLcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;I)Lso4$b;

    move-result-object v5

    iget-boolean v5, v5, Lso4$b;->a:Z

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "is_dp_1080p_encode_pass"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v5, "server_encoder_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "duration"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    const-string v5, "project_duration"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "video_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "resolution_h"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "resolution_w"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lpq6;->a:Lpq6;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lpq6;->V(II)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "mediacodec"

    goto :goto_0

    :cond_3
    const-string v4, "x264"

    :goto_0
    const-string v5, "export_encoder_type"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->num()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->videoFrameRate()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$Rational;->den()J

    move-result-wide v6

    div-long v5, v4, v6

    :cond_4
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fps"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->width()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2a

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;->height()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "pixel"

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v0, :cond_7

    instance-of v4, v0, Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v4, :cond_6

    sget-object v4, Llq6;->a:Llq6;

    move-object v5, v0

    check-cast v5, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {v4, v5}, Llq6;->d(Lcom/kwai/video/editorsdk2/ExportTask;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    sget-object v4, Llq6;->a:Llq6;

    invoke-virtual {v4, v0}, Llq6;->e(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "mcs_error"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "enableSmartInsertFrames"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->n1()Luao;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Luao;->getResId()Ljava/lang/String;

    move-result-object v0

    const-string v4, "tail_material_id"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->isSupport4KExport()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "support_export_4K"

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lgqp;->b0(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "1"

    goto :goto_1

    :cond_9
    const-string v0, "0"

    :goto_1
    const-string v3, "use_reco_cover"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_a

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v2
.end method

.method public final d(Lcom/kwai/video/editorsdk2/ExportTask;)Ljava/util/HashMap;
    .locals 4
    .param p1    # Lcom/kwai/video/editorsdk2/ExportTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "exportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getError()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result p1

    const-string v3, "export_error_msg"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "export_error_code"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "export_error_type"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p1, Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getExportTaskStats()Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->getDecoderStats()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/editorsdk2/ExportTaskDecoderStats;

    invoke-interface {v1}, Lcom/kwai/video/editorsdk2/ExportTaskDecoderStats;->getMcsErrorCode()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method
