.class public final Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/utils/tracer/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lim2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Z

.field public static g:Lijc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lijc<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->d:Lcom/google/gson/Gson;

    new-instance v0, Lim2;

    invoke-direct {v0}, Lim2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e:Lim2;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCaptureActionMemoryInfo()Z

    move-result v0

    sput-boolean v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->f:Z

    new-instance v0, Lijc;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lijc;-><init>(I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->g:Lijc;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer$is32App$2;->INSTANCE:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer$is32App$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->h:Lndc;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer$memoryConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer$memoryConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->j:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 21

    const-string v0, "action"

    const-string v1, "getMemoryStat(...)"

    const/4 v2, 0x2

    :try_start_0
    new-array v3, v2, [Lkotlin/Pair;

    const-string v4, "r_time"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "desc"

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysState;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "com.kwai.videoeditor.models.actions.Action."

    const/4 v7, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v4, v7, v2, v7}, Lkotlin/text/StringsKt__StringsKt;->X0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v8, v2, [Lkotlin/Pair;

    const-string v9, "name"

    invoke-static {v9, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v5

    const-string v9, "params"

    move-object/from16 v10, p3

    invoke-static {v9, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {v8}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget-object v8, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->a:Lcom/kwai/videoeditor/apm/memory/MemoryTracer;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->r()Landroid/os/Debug$MemoryInfo;

    move-result-object v9

    const/16 v17, 0x3

    const/4 v15, 0x4

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v10

    int-to-long v10, v10

    const-wide/16 v12, 0x400

    div-long/2addr v10, v12

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil;->d()Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;

    move-result-object v7

    move-object/from16 v18, v3

    iget-wide v2, v7, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;->b:J

    div-long/2addr v2, v12

    new-array v7, v15, [Lkotlin/Pair;

    const-string v12, "free"

    invoke-virtual {v8}, Lcom/kwai/videoeditor/apm/memory/MemoryTracer;->n()Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v8

    iget-wide v5, v8, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v19, 0x100000

    div-long v5, v5, v19

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v7, v6

    const-string v5, "fp"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v7, v6

    const-string v5, "pss"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v7, v6

    const-string v5, "vss"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v7, v17

    invoke-static {v7}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x16

    if-le v6, v7, :cond_0

    const-string v6, "java"

    const-string v7, "summary.java-heap"

    invoke-virtual {v9, v7}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/16 v12, 0x400

    int-to-long v12, v12

    div-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "native"

    const-string v7, "summary.native-heap"

    invoke-virtual {v9, v7}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    div-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "gfx"

    const-string v7, "summary.graphics"

    invoke-virtual {v9, v7}, Landroid/os/Debug$MemoryInfo;->getMemoryStat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    div-long/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p0 .. p0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->getPreviewStutterStatsOnce()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    const-string v1, "big_jank_count"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->bigJankCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "normal_jank_count"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->normalJankCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "preview_time"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->previewTime()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "render_fps"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->renderFps()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stutter1"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter1()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stutter2"

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$PrivatePreviewStutterStats;->stutter2()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->g:Lijc;

    invoke-virtual {v1, v4}, Lijc;->b(Ljava/lang/Object;)V

    sget-object v8, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e()Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b:Lcom/kwai/videoeditor/utils/tracer/b;

    if-nez v1, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/utils/tracer/b;

    invoke-direct {v1, v10, v11, v2, v3}, Lcom/kwai/videoeditor/utils/tracer/b;-><init>(JJ)V

    sput-object v1, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b:Lcom/kwai/videoeditor/utils/tracer/b;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    sget-object v9, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c:Ljava/lang/String;

    sget-object v16, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->g:Lijc;

    move-wide v6, v10

    move-object v10, v4

    move-object v11, v1

    move-wide v12, v6

    move-object/from16 p2, v5

    move-object v1, v14

    move v5, v15

    move-wide v14, v2

    invoke-virtual/range {v8 .. v16}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/tracer/b;JJLijc;)V

    sget-object v8, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b:Lcom/kwai/videoeditor/utils/tracer/b;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/utils/tracer/b;->c(J)V

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b:Lcom/kwai/videoeditor/utils/tracer/b;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v2, v3}, Lcom/kwai/videoeditor/utils/tracer/b;->d(J)V

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 p2, v5

    move-object v1, v14

    move v5, v15

    :cond_6
    :goto_2
    move-object/from16 v7, p2

    goto :goto_3

    :cond_7
    move-object/from16 v18, v3

    move-object v1, v14

    move v5, v15

    const/4 v7, 0x0

    :goto_3
    sput-object v4, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c:Ljava/lang/String;

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "state"

    move-object/from16 v3, v18

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "time"

    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "quota"

    invoke-static {v1, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v17

    invoke-static {v2}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-array v2, v3, [Lkotlin/Pair;

    const-string v3, "preview_sid"

    sget-object v4, Lpq6;->a:Lpq6;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljy0;->a:Ljy0;

    invoke-virtual {v6}, Ljy0;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->d:Lcom/google/gson/Gson;

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "preview_action_track"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v1, "ActionOpTracer"

    const-string v2, "captureAction"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;DLjava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    new-instance v7, Ljr;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p5

    move-object v4, p6

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Ljr;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-static {v7}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/tracer/b;JJLijc;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/utils/tracer/b;",
            "JJ",
            "Lijc<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e()Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getPssDeviation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/tracer/b;->a()J

    move-result-wide v1

    sub-long v1, p4, v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/tracer/b;->a()J

    move-result-wide v3

    sub-long v3, p4, v3

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-ltz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e()Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ActionOpTracer"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;->MEMORY_PSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v9, p8

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e()Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/MemThresholdData;->getVssDeviation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/tracer/b;->b()J

    move-result-wide v1

    sub-long v1, p6, v1

    sget-object v3, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a:Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    int-to-long v4, v0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_1

    sget-object v4, Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;->MEMORY_VSS_DEVIATION_OVER_THRESHOLD:Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v8, p8

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0xdac

    cmp-long v0, p6, v0

    if-ltz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i:Ljava/util/HashMap;

    sget-object v7, Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;->MEMORY_VSS_OVER_MAX:Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-wide/16 v0, 0x708

    cmp-long v0, p4, v0

    if-ltz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i:Ljava/util/HashMap;

    sget-object v7, Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;->MEMORY_PSS_OVER_MAX:Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v1, p0

    move-object v2, v7

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p8

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "videoPlayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->k:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v7, v0

    div-long v7, v3, v7

    long-to-double v3, v3

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v9

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->e:Lim2;

    invoke-virtual {v0}, Lim2;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0}, Lim2;->a()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-nez v9, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p3}, Lim2;->d(Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Lim2;->c(J)V

    sget-boolean v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->f:Z

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;DLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lijc;)V
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lijc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/tracer/ActionWarnType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lijc<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p2

    const-string v1, "actionWarnType"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    const-string v1, "lastAction"

    invoke-interface {v3, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez p3, :cond_2

    const-string v0, ""

    goto :goto_0

    :cond_2
    move-object/from16 v0, p3

    :goto_0
    const-string v1, "currentAction"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "memValue"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lijc;->a()Ljava/util/LinkedList;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, ","

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "actionList"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "WARN_ACTION_NAME"

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->b:Lcom/kwai/videoeditor/utils/tracer/b;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->c:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final l(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->k:Z

    return-void
.end method
