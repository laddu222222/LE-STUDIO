.class public final Lif1;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageMappingUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageMappingUtils.kt\ncom/kwai/videoeditor/autoMaterialPacket/utils/AutoPackageMappingUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,241:1\n1863#2,2:242\n1863#2,2:244\n1863#2,2:246\n1863#2,2:248\n1557#2:250\n1628#2,3:251\n1863#2,2:254\n1557#2:256\n1628#2,3:257\n1863#2,2:260\n1557#2:262\n1628#2,3:263\n1863#2,2:266\n1557#2:268\n1628#2,3:269\n1863#2,2:272\n1863#2,2:274\n1863#2:276\n1864#2:279\n1557#2:280\n1628#2,3:281\n1557#2:284\n1628#2,3:285\n13409#3,2:277\n*S KotlinDebug\n*F\n+ 1 AutoPackageMappingUtils.kt\ncom/kwai/videoeditor/autoMaterialPacket/utils/AutoPackageMappingUtils\n*L\n31#1:242,2\n51#1:244,2\n73#1:246,2\n88#1:248,2\n105#1:250\n105#1:251,3\n108#1:254,2\n126#1:256\n126#1:257,3\n130#1:260,2\n148#1:262\n148#1:263,3\n153#1:266,2\n172#1:268\n172#1:269,3\n184#1:272,2\n209#1:274,2\n231#1:276\n231#1:279\n237#1:280\n237#1:281,3\n238#1:284\n238#1:285,3\n233#1:277,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lif1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lif1;

    invoke-direct {v0}, Lif1;-><init>()V

    sput-object v0, Lif1;->a:Lif1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/w1;D)D
    .locals 0

    invoke-static {p0, p1, p2}, Lif1;->d(Lcom/kwai/videoeditor/models/project/w1;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final d(Lcom/kwai/videoeditor/models/project/w1;D)D
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->getVolume()D

    move-result-wide v0

    mul-double v2, p1, v0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/g;->l(DDD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/w1;

    sget-object v2, Lif1;->a:Lif1;

    invoke-virtual {v2, p1, v1}, Lif1;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/w1;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/w1;)V
    .locals 42
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v2

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setRenderPackageModel(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)V

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getSplitClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const-wide/16 v17, 0x0

    if-eqz v16, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    move-wide/from16 v19, v5

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v17

    :goto_0
    sub-double v21, v3, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->h()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v5, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v25

    if-eqz v16, :cond_1

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v23

    add-double v8, v23, v19

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    move-wide/from16 v30, v12

    add-double v12, v23, v19

    invoke-direct {v6, v8, v9, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_2

    :cond_1
    move-wide/from16 v30, v12

    move-object/from16 v6, v25

    :goto_2
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v5

    invoke-static {}, Lvea;->a()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-wide/16 v8, 0x0

    invoke-virtual {v5, v8, v9}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    move-wide/from16 v32, v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v7, v8, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v34

    invoke-virtual/range {v25 .. v25}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v36

    const-wide/16 v38, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    invoke-static/range {v34 .. v41}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    sget-object v23, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AssetEditUtils;

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v7, v8, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    invoke-static/range {v23 .. v29}, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->updateClipRange$default(Lcom/kwai/videoeditor/models/editors/AssetEditUtils;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    :cond_2
    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v7, v8, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v5, v0, v6}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-wide/from16 v32, v14

    :goto_3
    move-wide/from16 v12, v30

    move-wide/from16 v14, v32

    goto/16 :goto_1

    :cond_4
    move-wide/from16 v30, v12

    move-wide/from16 v32, v14

    const-wide/16 v8, 0x0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->k()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v5, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    if-eqz v16, :cond_5

    new-instance v7, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    add-double v13, v13, v19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    add-double v8, v23, v19

    invoke-direct {v7, v13, v14, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v6, v7

    :cond_5
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/j2;->e()Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v5

    invoke-static {}, Lvea;->a()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    move-object v15, v3

    move-object v9, v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v0, v7, v8}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v13

    invoke-virtual {v5, v13, v14}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    new-instance v6, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v6, v7, v8, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v5, v0, v6}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->getZOrder()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/j2;->setZOrder(I)V

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v15, v3

    move-object v9, v4

    :goto_5
    move-object v4, v9

    move-object v3, v15

    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_7
    move-object v15, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->w()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v14, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v23

    if-eqz v16, :cond_8

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double v5, v5, v19

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double v7, v7, v19

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v8, v4

    goto :goto_7

    :cond_8
    move-object/from16 v8, v23

    :goto_7
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v24, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_9
    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    const-wide/16 v12, 0x0

    :goto_8
    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->f()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v14

    invoke-static {}, Lvea;->a()J

    move-result-wide v4

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v8, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v34

    :cond_a
    move-wide/from16 v4, v24

    move-wide/from16 v6, v34

    invoke-static {v0, v4, v5}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v14, v0, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v12, v27

    move-object/from16 v13, v28

    goto/16 :goto_6

    :cond_c
    move-object/from16 v27, v12

    const-wide/16 v12, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v4

    const/16 v14, 0xa

    if-eqz v4, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setVideoEffects(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_a
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v8, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v24

    if-eqz v16, :cond_f

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double v5, v5, v19

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v25

    add-double v12, v25, v19

    invoke-direct {v4, v5, v6, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v12, v4

    goto :goto_b

    :cond_f
    move-object/from16 v12, v24

    :goto_b
    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v25, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    move-object v13, v8

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_c

    :cond_10
    move-object v13, v8

    :goto_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v8, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v34

    :cond_11
    move-wide/from16 v4, v25

    move-wide/from16 v6, v34

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v8

    invoke-static {}, Lvea;->a()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v0, v4, v5}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v0, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->getZOrder()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    const-wide/16 v12, 0x0

    goto/16 :goto_a

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setStickerAssets(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->m()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v13, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v23

    if-eqz v16, :cond_16

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double v5, v5, v19

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double v7, v7, v19

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v8, v4

    goto :goto_f

    :cond_16
    move-object/from16 v8, v23

    :goto_f
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v24, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    move-object/from16 v26, v8

    move-wide/from16 v8, v24

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_10

    :cond_17
    move-object v13, v15

    goto :goto_11

    :cond_18
    move-object/from16 v26, v8

    :goto_10
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual/range {v26 .. v26}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    invoke-virtual/range {v23 .. v23}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v8, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v34

    :cond_19
    move-wide/from16 v4, v24

    move-wide/from16 v6, v34

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v8

    move-object v13, v15

    invoke-static {}, Lvea;->a()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v0, v4, v5}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v8, v0, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->getZOrder()I

    move-result v4

    invoke-virtual {v8, v4}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_11
    move-object v15, v13

    const/16 v14, 0xa

    goto/16 :goto_e

    :cond_1a
    move-object v13, v15

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v4

    if-eqz v4, :cond_1c

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setMosaicAssets(Ljava/util/List;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->j()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {v15, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v24

    if-eqz v16, :cond_1d

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    add-double v5, v5, v19

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    add-double v7, v7, v19

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object v8, v4

    goto :goto_14

    :cond_1d
    move-object/from16 v8, v24

    :goto_14
    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->overlap(Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v25, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    move-object/from16 v34, v8

    move-wide/from16 v8, v25

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_15

    :cond_1e
    move-object/from16 v24, v13

    goto/16 :goto_16

    :cond_1f
    move-object/from16 v34, v8

    :goto_15
    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v8

    invoke-static {}, Lvea;->a()J

    move-result-wide v4

    invoke-virtual {v8, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v4

    invoke-virtual/range {v34 .. v34}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v34

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    const-wide v36, 0x3fb999999999999aL    # 0.1

    move-wide v6, v10

    move-object/from16 v24, v13

    move-object v13, v8

    move-wide/from16 v8, v36

    invoke-static/range {v4 .. v9}, Lyud;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v25

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v34

    :cond_20
    move-wide/from16 v4, v25

    move-wide/from16 v6, v34

    invoke-static {v0, v4, v5}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setBindTrackId(J)V

    new-instance v8, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v8, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v13, v0, v8}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->getZOrder()I

    move-result v4

    invoke-virtual {v13, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v4, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    move-object/from16 v13, v24

    goto/16 :goto_13

    :cond_21
    move-object/from16 v24, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v4

    if-eqz v4, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v12, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setCompTextAssets(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_23
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/w1;->z(Ljava/util/List;)V

    cmpl-double v3, v32, v10

    if-lez v3, :cond_24

    div-double v14, v32, v10

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    mul-double/2addr v3, v10

    goto :goto_18

    :cond_24
    move-wide v3, v10

    :goto_18
    add-double v3, v3, v30

    :goto_19
    cmpl-double v5, v21, v17

    if-lez v5, :cond_2c

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->h()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_25

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->k()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2c

    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->h()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->d()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v8

    invoke-static {}, Lvea;->a()J

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v12, v13}, Lcom/kwai/videoeditor/models/project/l9;->setBindTrackId(J)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    add-double/2addr v14, v3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v19

    sub-double v12, v21, v19

    move-object v9, v5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    add-double/2addr v5, v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    move-wide/from16 v28, v14

    invoke-static/range {v28 .. v35}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_26

    move-object/from16 v5, v24

    goto :goto_1b

    :cond_26
    new-instance v12, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v12, v14, v15, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v28

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    invoke-static/range {v28 .. v35}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    sget-object v30, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->INSTANCE:Lcom/kwai/videoeditor/models/editors/AssetEditUtils;

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    add-double/2addr v6, v14

    invoke-direct {v5, v14, v15, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/16 v34, 0x0

    const/16 v35, 0x8

    const/16 v36, 0x0

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v33, v12

    invoke-static/range {v30 .. v36}, Lcom/kwai/videoeditor/models/editors/AssetEditUtils;->updateClipRange$default(Lcom/kwai/videoeditor/models/editors/AssetEditUtils;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;ZILjava/lang/Object;)V

    :cond_27
    invoke-static {v8, v0, v12}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1b
    move-object/from16 v24, v5

    move-object v5, v9

    goto/16 :goto_1a

    :cond_28
    move-object/from16 v5, v24

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->k()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/j2;

    invoke-static {v7, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v14

    cmpl-double v9, v12, v14

    if-gez v9, :cond_2a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/j2;->e()Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v12

    add-double/2addr v12, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v30

    const-wide/16 v32, 0x0

    const/16 v34, 0x2

    const/16 v35, 0x0

    move-wide/from16 v28, v12

    invoke-static/range {v28 .. v35}, Lyud;->d(DDDILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_29

    goto :goto_1d

    :cond_29
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    sub-double v14, v21, v14

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v7

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    add-double/2addr v7, v12

    invoke-static {}, Lvea;->a()J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-static {v0, v12, v13}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v14

    invoke-virtual {v9, v14, v15}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    new-instance v14, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v14, v12, v13, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v9, v0, v14}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object/from16 v7, v27

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2a
    :goto_1d
    move-object/from16 v7, v27

    :goto_1e
    move-object/from16 v27, v7

    goto :goto_1c

    :cond_2b
    move-object/from16 v7, v27

    add-double/2addr v3, v10

    sub-double v21, v21, v10

    move-object/from16 v24, v5

    goto/16 :goto_19

    :cond_2c
    move-object/from16 v5, v24

    move-object/from16 v7, v27

    new-instance v0, Lhf1;

    invoke-direct {v0, v1}, Lhf1;-><init>(Lcom/kwai/videoeditor/models/project/w1;)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getVolume()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lcom/kwai/videoeditor/models/project/l9;->setVolume(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    const/4 v4, 0x0

    array-length v6, v3

    :goto_1f
    if-ge v4, v6, :cond_2d

    aget-object v8, v3, v4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getVolume()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setVolume(D)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2f
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setAudioAssets(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_30
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v0

    if-eqz v0, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j2;->f()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_31
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->setCompoundEffectAssets(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    return-void
.end method
