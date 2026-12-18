.class public final Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAISplitTaskCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AISplitTaskCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,203:1\n1863#2,2:204\n774#2:206\n865#2,2:207\n1557#2:209\n1628#2,3:210\n1611#2,9:213\n1863#2:222\n1864#2:224\n1620#2:225\n1#3:223\n1#3:226\n*S KotlinDebug\n*F\n+ 1 AISplitTaskCalculator.kt\ncom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator\n*L\n45#1:204,2\n120#1:206\n120#1:207,2\n123#1:209\n123#1:210,3\n124#1:213,9\n124#1:222\n124#1:224\n124#1:225\n124#1:223\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/b;->a:Lcom/kwai/videoeditor/models/project/ext/b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->b:Lw2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->e(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b()Lw2a;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->b:Lw2a;

    return-object v0
.end method

.method public static final e(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-string p2, "seniorEditor"

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Ljava/lang/String;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v3, p4

    const-string v0, "<this>"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskModel"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessScene"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lxvp;->g(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-direct {v6, v7, v8, v9, v10}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v4

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v7, 0x0

    if-nez v4, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v10

    cmpg-double v4, v8, v10

    if-nez v4, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move/from16 v4, v16

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    move-object v8, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-object v8, v7

    :goto_2
    sget-object v4, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v6, 0x2

    invoke-static {v4, v5, v7, v6, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v9

    invoke-static {v4, v5, v7, v6, v7}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v10, 0x438

    if-le v6, v10, :cond_3

    const-wide v10, 0x4090e00000000000L    # 1080.0

    int-to-double v6, v6

    div-double/2addr v10, v6

    int-to-double v6, v9

    mul-double/2addr v6, v10

    double-to-int v6, v6

    int-to-double v12, v4

    mul-double/2addr v12, v10

    double-to-int v7, v12

    sget-object v10, Luyb;->a:Luyb$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "[getAiSplitRequest] originResolution is ["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "], targetResolution is ["

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v9, "AISplitTaskCalculator"

    invoke-virtual {v10, v9, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object v6, v7

    :goto_3
    new-array v14, v15, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v17, Lcom/kwai/videoeditor/ai/InputParam;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v18, 0x174

    const/16 v19, 0x0

    move-object/from16 v4, v17

    move-object/from16 v20, v14

    move/from16 v14, v18

    move v1, v15

    move-object/from16 v15, v19

    invoke-direct/range {v4 .. v15}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v20, v16

    invoke-static/range {v20 .. v20}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v5, "scene_detect"

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "actionMode"

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getRequestKey()Ljava/lang/String;

    move-result-object v2

    new-array v0, v1, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v6, "trackId"

    invoke-static {v6, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v16

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    new-instance v16, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1f00

    const/4 v15, 0x0

    const-string v6, "videoVisionEyeClient"

    const-string v17, ""

    move-object/from16 v0, v16

    move-object v1, v2

    move-object v2, v6

    move-object/from16 v3, p4

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v15}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v16
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;-><init>(Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$getNeedProcessAISplitRequest$1;->label:I

    invoke-virtual {p3, v4, v5, v0}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->l(JLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTaskState()I

    move-result v2

    sget-object v4, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->a:Lcom/kwai/component/aiSplit/AiSplitTaskManager;

    invoke-virtual {v4}, Lcom/kwai/component/aiSplit/AiSplitTaskManager;->i()I

    move-result v4

    if-ne v2, v4, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;->getTrackId()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;

    invoke-virtual {v3, v2, p1, v1, p2}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AISplitSegmentTaskModel;Ljava/lang/String;)Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v1

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;-><init>(Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator;->d(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/ai/AITaskState;

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/ai/AITaskState;->PROCESSING:Lcom/kwai/videoeditor/ai/AITaskState;

    aput-object v2, v0, v1

    sget-object v1, Lcom/kwai/videoeditor/ai/AITaskState;->SUCCESS:Lcom/kwai/videoeditor/ai/AITaskState;

    aput-object v1, v0, v3

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-static {v2, v4, v3, v4}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lzi;->b()Lcom/kwai/videoeditor/ai/AITaskState;

    move-result-object v4

    :cond_4
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    new-instance p3, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1;

    invoke-direct {p3}, Lcom/kwai/videoeditor/models/project/ext/AISplitTaskCalculator$requestAISplitTaskIfNeed$2$1;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p3, v2}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    goto :goto_2

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
