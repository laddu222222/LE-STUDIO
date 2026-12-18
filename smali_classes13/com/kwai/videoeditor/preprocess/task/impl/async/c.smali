.class public final Lcom/kwai/videoeditor/preprocess/task/impl/async/c;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/async/c$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/async/c$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAILipSyncTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AILipSyncTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/AILipSyncTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
    }
.end annotation


# instance fields
.field public final i:Llda$g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$g;)V
    .locals 1
    .param p1    # Llda$g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$g;->b()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->i:Llda$g;

    const-string p1, "AILipSyncTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->j:Ljava/lang/String;

    new-instance p1, Lnd;

    invoke-direct {p1, p0}, Lnd;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->K(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/preprocess/task/impl/async/c;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object p0

    invoke-virtual {p0}, Llda$g;->b()Lnw6;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lnw6;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()Llda$g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->i:Llda$g;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v0

    invoke-virtual {v0}, Llda$g;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lt38;->e()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/ConfigUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/expect/ConfigUtils;->userId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v0

    invoke-virtual {v0}, Llda$g;->a()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v1

    invoke-virtual {v1}, Llda$g;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v1

    invoke-virtual {v1}, Llda$g;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v4

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getApplyRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    goto :goto_1

    :cond_1
    move-object v7, v15

    :goto_1
    const/16 v16, 0x0

    const/4 v13, 0x1

    if-nez v2, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    cmpg-double v2, v8, v4

    if-nez v2, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move/from16 v2, v16

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_4
    :goto_3
    move-object v6, v15

    :goto_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v2

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x2

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-static {v2, v3, v15, v11, v15}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, v15, v11, v15}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/16 v7, 0x438

    if-le v5, v7, :cond_5

    const-wide v7, 0x4090e00000000000L    # 1080.0

    int-to-double v9, v5

    div-double/2addr v7, v9

    int-to-double v9, v4

    mul-double/2addr v9, v7

    double-to-int v5, v9

    int-to-double v9, v2

    mul-double/2addr v9, v7

    double-to-int v7, v9

    sget-object v8, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[getAiLipSyncRequest] originResolution is ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "], targetResolution is ["

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "AILipSyncTask"

    invoke-virtual {v8, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    move-object v4, v2

    goto :goto_5

    :cond_5
    move-object v4, v15

    :goto_5
    new-array v10, v13, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v17, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x174

    const/16 v21, 0x0

    move-object/from16 v2, v17

    move-object/from16 v22, v10

    move/from16 v10, v18

    move v15, v11

    move-object/from16 v11, v19

    move-object/from16 v23, v12

    move/from16 v12, v20

    move v15, v13

    move-object/from16 v13, v21

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v22, v16

    invoke-static/range {v22 .. v22}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v15

    const-string v3, ""

    const-string v4, "audioFileList"

    if-eqz v2, :cond_6

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    goto :goto_8

    :cond_6
    new-array v2, v15, [Lkotlin/Pair;

    new-array v5, v15, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v6, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;->getPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v25, v7

    goto :goto_7

    :cond_8
    :goto_6
    move-object/from16 v25, v3

    :goto_7
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1fe

    const/16 v35, 0x0

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v35}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v5, v16

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v2, v16

    invoke-static {v2}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v5

    invoke-virtual {v5}, Llda$g;->b()Lnw6;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lnw6;->c()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v5

    goto :goto_9

    :cond_9
    const/4 v5, 0x0

    :goto_9
    if-nez v5, :cond_a

    const/4 v5, -0x1

    goto :goto_a

    :cond_a
    sget-object v6, Lcom/kwai/videoeditor/preprocess/task/impl/async/c$b;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    :goto_a
    if-eq v5, v15, :cond_b

    const/4 v6, 0x2

    if-eq v5, v6, :cond_b

    const-string v5, "seniorEditor"

    goto :goto_b

    :cond_b
    const-string v5, "template:asyncSpecialEffect"

    :goto_b
    move-object v7, v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "img2videoByAudio"

    if-eqz v9, :cond_c

    :goto_c
    move-object v9, v10

    goto :goto_d

    :cond_c
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    move-object/from16 v9, v23

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v5, "img2videoByVideo"

    move-object v9, v5

    :goto_d
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v5, "realman_avatar_picture_create_role_loopyb"

    goto :goto_e

    :cond_e
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "realman_avatar_picture_create_role_loopy"

    goto :goto_e

    :cond_f
    const/4 v5, 0x0

    :goto_e
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v15

    const-string v10, "duration"

    if-eqz v6, :cond_12

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto :goto_f

    :cond_10
    move-object v3, v0

    :goto_f
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, "0"

    :cond_11
    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_12

    :cond_12
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v3

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->u(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_10

    :cond_13
    const/4 v15, 0x0

    :goto_10
    if-eqz v15, :cond_14

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_11

    :cond_14
    const-wide/16 v3, 0x0

    :goto_11
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/c;->L()Llda$g;

    move-result-object v0

    invoke-virtual {v0}, Llda$g;->b()Lnw6;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lnw6;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const-string v3, "templateId"

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_15
    const-string v0, "actionMode"

    invoke-interface {v11, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "businessScene"

    invoke-interface {v11, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_16

    const-string v0, "reqKey"

    invoke-interface {v11, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    new-instance v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e80

    const/16 v19, 0x0

    const-string v6, "realmanChangeLips"

    move-object v4, v0

    move-object v10, v1

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
