.class public final Lcom/kwai/videoeditor/preprocess/task/impl/async/e;
.super Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/async/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQualityRestorationTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QualityRestorationTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/QualityRestorationTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,92:1\n1557#2:93\n1628#2,3:94\n827#2:97\n855#2,2:98\n1557#2:100\n1628#2,3:101\n*S KotlinDebug\n*F\n+ 1 QualityRestorationTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/async/QualityRestorationTask\n*L\n66#1:93\n66#1:94,3\n71#1:97\n71#1:98,2\n71#1:100\n71#1:101,3\n*E\n"
    }
.end annotation


# instance fields
.field public final i:Llda$u;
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

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Llda$u;)V
    .locals 2
    .param p1    # Llda$u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/BaseCommonAIEditTask;-><init>(Llda;Lnw6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->i:Llda$u;

    const-string p1, "QualityRestorationTask"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->j:Ljava/lang/String;

    new-instance p1, Lgqi;

    invoke-direct {p1, p0}, Lgqi;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/async/e;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->k:Lndc;

    return-void
.end method

.method public static synthetic J(Lcom/kwai/videoeditor/preprocess/task/impl/async/e;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->K(Lcom/kwai/videoeditor/preprocess/task/impl/async/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final K(Lcom/kwai/videoeditor/preprocess/task/impl/async/e;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->L()Llda$u;

    move-result-object p0

    invoke-virtual {p0}, Llda$u;->b()Lnw6;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public L()Llda$u;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->i:Llda$u;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->L()Llda$u;

    move-result-object v0

    invoke-virtual {v0}, Llda$u;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->j:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->L()Llda$u;

    move-result-object v0

    invoke-virtual {v0}, Llda$u;->a()Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->L()Llda$u;

    move-result-object v1

    invoke-virtual {v1}, Llda$u;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/preprocess/task/impl/async/e;->L()Llda$u;

    move-result-object v1

    invoke-virtual {v1}, Llda$u;->d()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getTrackAssetDuration(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_0
    const-wide/16 v6, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    const-string v14, "imageRepair"

    const/4 v5, 0x6

    new-array v5, v5, [Lkotlin/Pair;

    invoke-static {}, Lt38;->d()Ljava/lang/String;

    move-result-object v8

    const-string v9, "model"

    invoke-static {v9, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v15, 0x0

    aput-object v8, v5, v15

    const-string v8, "actionMode"

    invoke-static {v8, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v5, v9

    const/4 v8, 0x2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v11, "isImage"

    invoke-static {v11, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v5, v8

    const/4 v8, 0x3

    sget-object v10, Lw2a;->d:Lw2a$a;

    sget-object v11, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v11}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v11}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-static {v0}, Lyvp;->s(Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;)Ljava/util/List;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->getAlgoValue()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v11, v13}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "needFixPlanList"

    invoke-static {v10, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v8

    const/4 v7, 0x4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;->getAlgoJson()Ljava/lang/String;

    move-result-object v8

    const-string v10, "algorithmJson"

    invoke-static {v10, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v5, v7

    const/4 v7, 0x5

    sget-object v8, Lw2a;->d:Lw2a$a;

    sget-object v10, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;->Companion:Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-static {v0}, Lyvp;->s(Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    invoke-static {v0}, Lyvp;->t(Lcom/kwai/videoeditor/proto/kn/QualityRestorationConfig;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v9, 0x1

    const/4 v15, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v12, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/QualityRestorationOption;->getAlgoValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_6
    const-wide/16 v11, 0x1

    :goto_4
    new-instance v4, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;

    invoke-direct {v4, v0, v11, v12, v2}, Lcom/kwai/videoeditor/models/project/ext/QualityOptimizeUtil$QualityRestorationPayInfo;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v8, v10, v4}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "payInfo"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v7

    invoke-static {v5}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[QualityRestoration] algoParams: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "QualityRestorationTask"

    invoke-virtual {v2, v5, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lfx8;->g()Ljava/lang/String;

    move-result-object v15

    const/4 v2, 0x1

    new-array v13, v2, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v16, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x17e

    const/16 v17, 0x0

    move-object/from16 v2, v16

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v16, v19, v2

    invoke-static/range {v19 .. v19}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    new-instance v2, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const-string v6, "tencentImageQuality"

    const-string v7, "seniorEditor"

    move-object v4, v2

    move-object v5, v15

    move-object v9, v14

    move-object v10, v1

    move-object v11, v0

    move-object v14, v3

    move/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v4 .. v19}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
