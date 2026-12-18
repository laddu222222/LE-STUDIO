.class public final Lcom/kwai/videoeditor/preprocess/task/impl/async/b;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/async/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEraseEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEraseEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/AIEraseEditTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,198:1\n1#2:199\n1557#3:200\n1628#3,3:201\n*S KotlinDebug\n*F\n+ 1 AIEraseEditTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/AIEraseEditTask\n*L\n106#1:200\n106#1:201,3\n*E\n"
    }
.end annotation


# static fields
.field public static final l:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Llda$b;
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
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/a;->a:Lcom/kwai/videoeditor/preprocess/task/impl/async/a;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->l:Lw2a;

    return-void
.end method

.method public constructor <init>(Llda$b;)V
    .locals 1
    .param p1    # Llda$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Llda$b;->b()Lnw6;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->i:Llda$b;

    const-string p1, "AIEraseTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->j:Ljava/lang/String;

    new-instance p1, Lc7;

    invoke-direct {p1, p0}, Lc7;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->P(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->L(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lcom/kwai/videoeditor/preprocess/task/impl/async/b;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object p0

    invoke-virtual {p0}, Llda$b;->b()Lnw6;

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

.method public static final P(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->g(Z)V

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    invoke-virtual {p0, v0}, Ly2a;->d(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final M(Ljava/lang/String;Z)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->getImageShortSideTranscodeThreshold()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->getImageLongSideTranscodeThreshold()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;->a:Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder;->h()Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->getShortSideMax()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/conflict/finders/AiEraseFinder$AiEraseConfig;->getLongSideMax()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    :goto_0
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v1, p1, v2, v3, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-gt v1, v0, :cond_1

    if-gt v3, p2, :cond_1

    goto :goto_1

    :cond_1
    int-to-double v5, v0

    int-to-double v0, v1

    div-double/2addr v5, v0

    int-to-double v0, p2

    int-to-double v2, v3

    div-double/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v2, Lkotlin/Pair;

    int-to-double v3, v4

    mul-double/2addr v3, v0

    double-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    int-to-double v3, p1

    mul-double/2addr v3, v0

    double-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v2, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object v2
.end method

.method public N()Llda$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->i:Llda$b;

    return-object v0
.end method

.method public final O(Ljava/lang/Double;)D
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide v2, 0x3feff7ced916872bL    # 0.999

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object v0

    invoke-virtual {v0}, Llda$b;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object v1

    invoke-virtual {v1}, Llda$b;->a()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getAiCommonInfo()Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AITaskCommonInfo;->getAppVersion()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x2c6

    if-lt v1, v2, :cond_1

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

    :cond_1
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object v1

    invoke-virtual {v1}, Llda$b;->a()Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object v2

    invoke-virtual {v2}, Llda$b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->N()Llda$b;

    move-result-object v2

    invoke-virtual {v2}, Llda$b;->d()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_0

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v5

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getApplyRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v7, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    move-object/from16 v17, v7

    goto :goto_1

    :cond_1
    move-object/from16 v17, v16

    :goto_1
    const/16 v18, 0x0

    const/4 v14, 0x1

    if-nez v15, :cond_4

    if-eqz v17, :cond_4

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    cmpg-double v3, v7, v5

    if-nez v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move/from16 v3, v18

    :goto_2
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    move-object v7, v3

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v7, v16

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getSmearData()Lcom/kwai/videoeditor/proto/kn/SmearData;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getType()Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    move-result-object v5

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_SMEAR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_SMEAR;

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    new-array v4, v14, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v5, Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmearData;->getCompositePath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SmearData;->getCompositePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v14}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->M(Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1fc

    const/16 v30, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v30}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v18

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v9, v3

    move-object/from16 v31, v13

    move/from16 v20, v14

    goto :goto_5

    :cond_5
    new-array v12, v14, [Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v0, v4, v15}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->M(Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v5

    new-instance v19, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x174

    const/16 v22, 0x0

    move-object/from16 v3, v19

    move-object/from16 v23, v12

    move-object/from16 v12, v20

    move-object/from16 v31, v13

    move/from16 v13, v21

    move/from16 v20, v14

    move-object/from16 v14, v22

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v19, v23, v18

    invoke-static/range {v23 .. v23}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v9, v3

    :goto_5
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "0"

    if-eqz v17, :cond_6

    invoke-static/range {v17 .. v17}, Lwvp;->N(Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v3

    :cond_7
    const-string v5, "duration"

    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "isImage"

    invoke-interface {v12, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getType()Lcom/kwai/videoeditor/proto/kn/AIEraseType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$CUSTOM_ERASE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "autoErase"

    if-eqz v5, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AIEraseConfig;->getEraseBoxModels()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;

    const/4 v5, 0x4

    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getStartPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Shift;->getX()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_7

    :cond_8
    move-object/from16 v6, v16

    :goto_7
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->O(Ljava/lang/Double;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "ltX"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v18

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getStartPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/Shift;->getY()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    goto :goto_8

    :cond_9
    move-object/from16 v6, v16

    :goto_8
    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->O(Ljava/lang/Double;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v7, "ltY"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v20

    const/4 v6, 0x2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getEndPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/Shift;->getX()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_9

    :cond_a
    move-object/from16 v7, v16

    :goto_9
    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->O(Ljava/lang/Double;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-string v8, "rbX"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/EraseBoxModel;->getEndPoint()Lcom/kwai/videoeditor/proto/kn/Shift;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Shift;->getY()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object/from16 v4, v16

    :goto_a
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->O(Ljava/lang/Double;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v7, "rbY"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v5, v6

    invoke-static {v5}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/impl/async/b;->l:Lw2a;

    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v4}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    sget-object v5, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    invoke-static {v5}, Lii2;->C(Lkotlin/jvm/internal/DoubleCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v4, v5}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-static {v4}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "boundingBoxCoordinateList"

    invoke-interface {v12, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "manualAreaErase"

    :goto_b
    move-object v10, v1

    goto :goto_d

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_SMART_ERASE;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "eraseType"

    if-eqz v1, :cond_f

    if-eqz v15, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d0;->W()Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "autoEraseAll"

    goto :goto_b

    :cond_e
    invoke-interface {v12, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_f
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_WATERMARK_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_WATERMARK_ERASE;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "1"

    invoke-interface {v12, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object v10, v6

    goto :goto_d

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_TEXT_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_TEXT_ERASE;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "2"

    invoke-interface {v12, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_PASSERBY_ERASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AIEraseType$AUTO_PASSERBY_ERASE;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "removePassersby"

    goto :goto_b

    :cond_12
    move-object/from16 v1, v31

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "brushErase"

    goto :goto_b

    :cond_13
    const-string v1, ""

    goto :goto_b

    :goto_d
    const-string v1, "actionMode"

    invoke-interface {v12, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "algoParams is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AIEraseTask"

    invoke-virtual {v1, v4, v3}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const-string v7, "aiSmartErase"

    const-string v8, "seniorEditor"

    move-object v5, v1

    move-object v11, v2

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
