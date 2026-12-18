.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackOriginDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackOriginDataHelper.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,194:1\n774#2:195\n865#2,2:196\n230#2,2:198\n1863#2,2:200\n1971#2,14:202\n1863#2,2:216\n1863#2,2:218\n1863#2,2:220\n1863#2,2:222\n1863#2,2:224\n774#2:226\n865#2,2:227\n1755#2,3:229\n2341#2,14:232\n1755#2,3:246\n2341#2,14:249\n1755#2,3:263\n2341#2,14:266\n2341#2,14:280\n1755#2,3:294\n1971#2,14:297\n1557#2:312\n1628#2,3:313\n1755#2,3:316\n1755#2,3:319\n1755#2,3:322\n1010#2,2:325\n1557#2:327\n1628#2,3:328\n230#2,2:331\n1#3:311\n*S KotlinDebug\n*F\n+ 1 TrackOriginDataHelper.kt\ncom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper\n*L\n23#1:195\n23#1:196,2\n25#1:198,2\n31#1:200,2\n40#1:202,14\n41#1:216,2\n49#1:218,2\n57#1:220,2\n64#1:222,2\n70#1:224,2\n84#1:226\n84#1:227,2\n90#1:229,3\n92#1:232,14\n93#1:246,3\n95#1:249,14\n96#1:263,3\n98#1:266,14\n101#1:280,14\n107#1:294,3\n108#1:297,14\n111#1:312\n111#1:313,3\n119#1:316,3\n120#1:319,3\n122#1:322,3\n143#1:325,2\n158#1:327\n158#1:328,3\n179#1:331,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 25
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;",
            ">;)",
            "Ljava/util/List<",
            "Lvip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "trackOriginData"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    new-instance v15, Lvip;

    move-object v3, v15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->g()Z

    move-result v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->e()I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->i()D

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->d()D

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->C()Z

    move-result v14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->A()I

    move-result v16

    move-object/from16 v24, v15

    move/from16 v15, v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->z()I

    move-result v16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->l()Z

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->k()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x3080

    const/16 v23, 0x0

    invoke-direct/range {v3 .. v23}, Lvip;-><init>(ZILcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDLcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;ZIIZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v24

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 32
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg41;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lvip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "assetOriginDataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoProject"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lg41;

    invoke-virtual {v11}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v11

    instance-of v12, v11, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v12, :cond_1

    move-object v9, v11

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->u2()Z

    move-result v9

    if-ne v9, v4, :cond_2

    move v10, v4

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    xor-int/lit8 v9, v10, 0x1

    if-eqz v9, :cond_0

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v6

    :goto_4
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    const/4 v6, 0x0

    goto :goto_6

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg41;

    invoke-virtual {v7}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->PUZZLE_ASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v7, v8, :cond_8

    move v7, v4

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    if-eqz v7, :cond_7

    move v6, v4

    :goto_6
    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x0

    goto :goto_7

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v7

    check-cast v8, Lg41;

    invoke-virtual {v8}, Lg41;->i()D

    move-result-wide v11

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lg41;

    invoke-virtual {v13}, Lg41;->i()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v15

    if-lez v15, :cond_c

    move-object v7, v8

    move-wide v11, v13

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_b

    :goto_7
    check-cast v7, Lg41;

    if-nez v7, :cond_24

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_f

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    :cond_e
    const/4 v6, 0x0

    goto :goto_9

    :cond_f
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg41;

    invoke-virtual {v7}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->MULTI_ASSET_EFFECT_ASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v7, v8, :cond_11

    move v7, v4

    goto :goto_8

    :cond_11
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_10

    move v6, v4

    :goto_9
    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_12

    const/4 v7, 0x0

    goto :goto_a

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_a

    :cond_13
    move-object v8, v7

    check-cast v8, Lg41;

    invoke-virtual {v8}, Lg41;->i()D

    move-result-wide v11

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lg41;

    invoke-virtual {v13}, Lg41;->i()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v15

    if-lez v15, :cond_15

    move-object v7, v8

    move-wide v11, v13

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_14

    :goto_a
    check-cast v7, Lg41;

    if-nez v7, :cond_24

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_18

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_18

    :cond_17
    const/4 v6, 0x0

    goto :goto_c

    :cond_18
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg41;

    invoke-virtual {v7}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->SUBTRACKASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v7, v8, :cond_1a

    move v7, v4

    goto :goto_b

    :cond_1a
    const/4 v7, 0x0

    :goto_b
    if-eqz v7, :cond_19

    move v6, v4

    :goto_c
    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_1b

    const/4 v7, 0x0

    goto :goto_d

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v8, v7

    check-cast v8, Lg41;

    invoke-virtual {v8}, Lg41;->i()D

    move-result-wide v11

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lg41;

    invoke-virtual {v13}, Lg41;->i()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v15

    if-lez v15, :cond_1e

    move-object v7, v8

    move-wide v11, v13

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_1d

    :goto_d
    check-cast v7, Lg41;

    if-nez v7, :cond_24

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_20

    const/4 v7, 0x0

    goto :goto_e

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_21

    goto :goto_e

    :cond_21
    move-object v8, v7

    check-cast v8, Lg41;

    invoke-virtual {v8}, Lg41;->i()D

    move-result-wide v11

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lg41;

    invoke-virtual {v13}, Lg41;->i()D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v15

    if-lez v15, :cond_23

    move-object v7, v8

    move-wide v11, v13

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_22

    :goto_e
    check-cast v7, Lg41;

    if-nez v7, :cond_24

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v7}, Lg41;->e()I

    move-result v6

    invoke-virtual {v7}, Lg41;->h()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$getVideoLockConfigData$extraDuration$1;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$getVideoLockConfigData$extraDuration$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v11, v8, Ljava/util/Collection;

    if-eqz v11, :cond_26

    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_26

    :cond_25
    const/4 v8, 0x0

    goto :goto_f

    :cond_26
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg41;

    move v8, v4

    :goto_f
    if-eqz v8, :cond_2f

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_27

    const/4 v11, 0x0

    goto :goto_10

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_28

    goto :goto_10

    :cond_28
    move-object v12, v11

    check-cast v12, Lg41;

    invoke-virtual {v12}, Lg41;->d()D

    move-result-wide v14

    :cond_29
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lg41;

    invoke-virtual/range {v16 .. v16}, Lg41;->d()D

    move-result-wide v9

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Double;->compare(DD)I

    move-result v16

    if-gez v16, :cond_2a

    move-wide v14, v9

    move-object v11, v12

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_29

    :goto_10
    check-cast v11, Lg41;

    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lg41;->d()D

    :cond_2b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v4

    if-eqz v8, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v5, 0x0

    :goto_11
    if-eqz v5, :cond_2e

    sget-object v6, Lwef;->b:Lwef$a;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg41;

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v9}, Lg41;->c()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v9}, Lg41;->c()D

    move-result-wide v14

    invoke-virtual {v9}, Lg41;->d()D

    move-result-wide v18

    add-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v10, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-virtual {v6, v8}, Lwef$a;->a(Ljava/util/List;)D

    move-result-wide v5

    goto :goto_13

    :cond_2e
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    goto :goto_13

    :cond_2f
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_13
    move-wide/from16 v18, v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_31

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_31

    :cond_30
    const/16 v25, 0x0

    goto :goto_14

    :cond_31
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg41;

    invoke-virtual {v6}, Lg41;->l()Z

    move-result v6

    if-eqz v6, :cond_32

    move/from16 v25, v4

    :goto_14
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_34

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_34

    :cond_33
    const/16 v26, 0x0

    goto :goto_16

    :cond_34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg41;

    invoke-virtual {v6}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->SUBTRACKASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    if-ne v6, v8, :cond_36

    move v6, v4

    goto :goto_15

    :cond_36
    const/4 v6, 0x0

    :goto_15
    if-eqz v6, :cond_35

    move/from16 v26, v4

    :goto_16
    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditorHeadExtKt;->getHeadTrackDuration(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_38

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_38

    :cond_37
    const/16 v27, 0x0

    goto :goto_1b

    :cond_38
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_39
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg41;

    instance-of v9, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/a;

    if-nez v9, :cond_3d

    instance-of v9, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v9, :cond_3a

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    goto :goto_17

    :cond_3a
    const/4 v8, 0x0

    :goto_17
    if-eqz v8, :cond_3b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    if-eqz v8, :cond_3b

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper;->c(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v8

    if-ne v8, v4, :cond_3b

    move v8, v4

    goto :goto_18

    :cond_3b
    const/4 v8, 0x0

    :goto_18
    if-eqz v8, :cond_3c

    goto :goto_19

    :cond_3c
    const/4 v8, 0x0

    goto :goto_1a

    :cond_3d
    :goto_19
    move v8, v4

    :goto_1a
    if-eqz v8, :cond_39

    move/from16 v27, v4

    :goto_1b
    new-instance v3, Lvip;

    invoke-virtual {v7}, Lg41;->g()Z

    move-result v12

    invoke-virtual {v7}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v14

    invoke-virtual {v7}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v15

    invoke-virtual {v7}, Lg41;->i()D

    move-result-wide v8

    add-double v16, v8, v5

    instance-of v4, v7, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v4, :cond_3e

    move-object v4, v7

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    goto :goto_1c

    :cond_3e
    const/4 v4, 0x0

    :goto_1c
    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v4

    move-object/from16 v20, v4

    goto :goto_1d

    :cond_3f
    const/16 v20, 0x0

    :goto_1d
    instance-of v4, v7, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;

    if-eqz v4, :cond_40

    move-object v4, v7

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;

    goto :goto_1e

    :cond_40
    const/4 v4, 0x0

    :goto_1e
    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/b;->v()Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v9

    move-object/from16 v21, v9

    goto :goto_1f

    :cond_41
    const/16 v21, 0x0

    :goto_1f
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v7}, Lg41;->b()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v7}, Lg41;->k()Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x700

    const/16 v31, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v31}, Lvip;-><init>(ZILcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;DDLcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;ZIIZZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_42
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_43

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$a;-><init>()V

    invoke-static {v1, v0}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_43
    return-object v1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_LIP_SYNC;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_TRANSITION;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$needShowAILabelSpark$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/TrackOriginDataHelper$needShowAILabelSpark$1;-><init>(Ljava/util/Set;)V

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/util/List;Lvip;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg41;",
            ">;",
            "Lvip;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "allAssetOriginDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lvip;->c()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lg41;

    invoke-virtual {v5}, Lg41;->e()I

    move-result v6

    invoke-virtual {p2}, Lvip;->c()I

    move-result v7

    if-eq v6, v7, :cond_2

    invoke-virtual {v5}, Lg41;->h()I

    move-result v5

    invoke-virtual {p2}, Lvip;->c()I

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v1

    :goto_2
    if-eqz v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array v0, v1, [Lg41;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lg41;

    invoke-virtual {v5}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v5

    invoke-virtual {p2}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    aput-object v4, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg41;

    invoke-virtual {p2}, Lg41;->g()Z

    move-result p2

    xor-int/2addr p2, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_d

    if-eqz p2, :cond_7

    sget-object p2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const/16 v3, 0x2710

    invoke-virtual {p2, v3}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg41;

    invoke-virtual {v4}, Lg41;->a()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v4, v1}, Lg41;->r(Z)V

    :cond_6
    invoke-virtual {v4, p2}, Lg41;->s(I)V

    invoke-virtual {v4, v2}, Lg41;->q(I)V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p2, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, p2

    check-cast v4, Lg41;

    invoke-virtual {v4}, Lg41;->e()I

    move-result v4

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lg41;

    invoke-virtual {v6}, Lg41;->e()I

    move-result v6

    if-ge v4, v6, :cond_b

    move-object p2, v5

    move v4, v6

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_a

    :goto_4
    check-cast p2, Lg41;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lg41;->e()I

    move-result p2

    goto :goto_5

    :cond_c
    move p2, v2

    :goto_5
    add-int/2addr p2, v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg41;

    invoke-virtual {v3, v2}, Lg41;->s(I)V

    invoke-virtual {v3, p2}, Lg41;->q(I)V

    invoke-virtual {v3, v2}, Lg41;->r(Z)V

    goto :goto_6

    :cond_d
    if-eqz p2, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg41;

    invoke-virtual {v3}, Lg41;->a()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v3, v1}, Lg41;->r(Z)V

    goto :goto_7

    :cond_e
    sget v3, Lcom/kwai/videoeditor/R$string;->disable_lock_asset:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_7

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg41;

    invoke-virtual {v1, v2}, Lg41;->r(Z)V

    goto :goto_8

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg41;

    invoke-virtual {v1, v2}, Lg41;->t(Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->a0()Z

    move-result p2

    if-eqz p2, :cond_12

    sget p2, Lcom/kwai/videoeditor/R$string;->spark_keep_one_asset_at_least:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lg41;

    invoke-virtual {p4, v2}, Lg41;->r(Z)V

    invoke-virtual {p4}, Lg41;->h()I

    move-result v0

    invoke-virtual {p4, v0}, Lg41;->q(I)V

    invoke-virtual {p4, v2}, Lg41;->s(I)V

    goto :goto_a

    :cond_12
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;->a:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;

    invoke-virtual {p2, p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/Utils;->a(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void

    :cond_13
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/util/List;Lvip;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;",
            ">;",
            "Lvip;",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "trackOriginData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureDraft"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "viewModel"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p2}, Lvip;->m()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->g()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->r(Z)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->a0()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3, v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->r(Z)V

    sget p1, Lcom/kwai/videoeditor/R$string;->spark_keep_one_asset_at_least:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->disable_lock_asset:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
