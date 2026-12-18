.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioExtractManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioExtractManager.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n1863#2,2:309\n*S KotlinDebug\n*F\n+ 1 AudioExtractManager.kt\ncom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion\n*L\n66#1:309,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->e(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->f(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;JLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->h(JLjava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;ILjava/lang/Object;)Ldq8;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)Ldq8;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(JLjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "duration"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "scene"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "EXTRACT_AUDIO_CANCEL"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "error_code"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "errorMsg"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "scene"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "EXTRACT_AUDIO_FAILED"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "scene"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "EXTRACT_AUDIO_START"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final h(JLjava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "duration"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    const-string p1, "scene"

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "EXTRACT_AUDIO_SUCCESS"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;Loo8;)Ldq8;
    .locals 15
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Loo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;",
            "Loo8;",
            ")",
            "Ldq8;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p6

    const-string v1, "context"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outAudioPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "inputInfoList"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scene"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "listener"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2713

    const-string v1, "inputInfoList is empty"

    invoke-interface {v2, v0, v1}, Loo8;->onFailed(ILjava/lang/String;)V

    sget-object v0, Ldq8;->a:Ldq8$a;

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$startExtractSingleFileWithCancelable$1;->INSTANCE:Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$startExtractSingleFileWithCancelable$1;

    invoke-virtual {v0, v1}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v10, p0

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion;->g(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;

    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractInputItem;->getTimeRange()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    move-result-object v4

    sget-object v12, Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;->AUDIO:Lcom/kwai/video/editorsdk2/RemuxTaskInputStreamType;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-direct {v9, v11, v4, v12}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;I)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v9, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;

    invoke-direct {v9, v1, v0}, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;-><init>(Ljava/util/List;Ljava/lang/String;)V

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v12, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;

    move-object v0, v14

    move-object v1, v11

    move-object/from16 v2, p6

    move-wide v3, v7

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$a;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Loo8;JLjava/lang/String;)V

    const/4 v8, 0x4

    const/4 v0, 0x0

    move-object v2, v12

    move-object/from16 v3, p1

    move-object v4, v9

    move v5, v13

    move-object/from16 v6, p5

    move-object v7, v14

    move-object v9, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/AudioExtractInfo;ZLcom/kwai/videoeditor/models/kswitch/AudioExportParams;Lcom/kwai/videoeditor/editTask/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lmr5;->a:Lmr5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    sget-object v0, Ldq8;->a:Ldq8$a;

    new-instance v1, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$startExtractSingleFileWithCancelable$3;

    invoke-direct {v1, v12, v11}, Lcom/kwai/videoeditor/mediapreprocess/transcode/audioextract/AudioExtractManager$Companion$startExtractSingleFileWithCancelable$3;-><init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/AudioExtractTask;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Ldq8$a;->a(Lkotlin/jvm/functions/Function0;)Ldq8;

    move-result-object v0

    return-object v0
.end method
