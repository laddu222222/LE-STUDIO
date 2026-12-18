.class public final Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Companion;,
        Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Result;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvConvertor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvConvertor.kt\ncom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,695:1\n827#2:696\n855#2,2:697\n1557#2:699\n1628#2,3:700\n1557#2:703\n1628#2,3:704\n1557#2:707\n1628#2,3:708\n774#2:712\n865#2,2:713\n2642#2:715\n774#2:717\n865#2,2:718\n2642#2:720\n1863#2,2:722\n1863#2,2:724\n1557#2:726\n1628#2,2:727\n1557#2:729\n1628#2,3:730\n1630#2:733\n1611#2,9:734\n1863#2:743\n1864#2:745\n1620#2:746\n1368#2:747\n1454#2,5:748\n774#2:753\n865#2,2:754\n1863#2,2:756\n295#2,2:758\n1557#2:760\n1628#2,3:761\n1863#2,2:764\n1863#2:766\n1864#2:774\n1863#2:775\n1864#2:783\n1863#2:784\n1863#2,2:785\n1864#2:787\n1755#2,3:788\n1863#2:791\n1864#2:799\n1863#2:800\n1863#2,2:801\n1864#2:803\n1485#2:804\n1510#2,3:805\n1513#2,3:815\n1567#2:819\n1598#2,4:820\n1872#2,3:824\n1863#2,2:827\n1863#2,2:829\n827#2:832\n855#2,2:833\n1863#2:835\n1557#2:836\n1628#2,3:837\n774#2:840\n865#2,2:841\n1663#2,8:843\n1863#2,2:851\n1863#2,2:853\n1863#2,2:855\n1863#2:857\n1863#2:858\n1863#2,2:859\n1864#2:861\n1864#2:862\n1864#2:863\n1#3:711\n1#3:716\n1#3:721\n1#3:744\n381#4,7:767\n381#4,7:776\n381#4,7:792\n381#4,7:808\n216#5:818\n217#5:831\n*S KotlinDebug\n*F\n+ 1 MusicMvConvertor.kt\ncom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor\n*L\n92#1:696\n92#1:697,2\n94#1:699\n94#1:700,3\n99#1:703\n99#1:704,3\n111#1:707\n111#1:708,3\n131#1:712\n131#1:713,2\n133#1:715\n144#1:717\n144#1:718,2\n146#1:720\n157#1:722,2\n160#1:724,2\n184#1:726\n184#1:727,2\n191#1:729\n191#1:730,3\n184#1:733\n200#1:734,9\n200#1:743\n200#1:745\n200#1:746\n214#1:747\n214#1:748,5\n221#1:753\n221#1:754,2\n227#1:756,2\n231#1:758,2\n232#1:760\n232#1:761,3\n245#1:764,2\n263#1:766\n263#1:774\n327#1:775\n327#1:783\n352#1:784\n353#1:785,2\n352#1:787\n373#1:788,3\n419#1:791\n419#1:799\n439#1:800\n440#1:801,2\n439#1:803\n450#1:804\n450#1:805,3\n450#1:815,3\n455#1:819\n455#1:820,4\n462#1:824,3\n472#1:827,2\n480#1:829,2\n569#1:832\n569#1:833,2\n569#1:835\n572#1:836\n572#1:837,3\n573#1:840\n573#1:841,2\n573#1:843,8\n586#1:851,2\n604#1:853,2\n611#1:855,2\n622#1:857\n623#1:858\n627#1:859,2\n623#1:861\n622#1:862\n569#1:863\n133#1:716\n146#1:721\n200#1:744\n269#1:767,7\n333#1:776,7\n425#1:792,7\n450#1:808,7\n451#1:818\n451#1:831\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MusicMvConvertor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final musicNamePattern:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public waterMarkResPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->Companion:Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor$Companion;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\(.*?\\)|\uff08.*?\uff09"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->musicNamePattern:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->waterMarkResPath:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->merge$lambda$1$lambda$0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Z

    move-result p0

    return p0
.end method

.method public static final merge$lambda$1$lambda$0(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Z
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final addLyric(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)V
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v7

    const/4 v8, 0x4

    if-ne v7, v8, :cond_1

    move v7, v4

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    if-eqz v7, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v3, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v9

    const-string v10, "sticker_type_effect_sticker"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_5
    move-object v8, v5

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v8, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v8, v7, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_6
    const-string v7, "\u6b4c\u540d"

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v15, 0x2

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10, v7, v6, v15, v5}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-ne v10, v4, :cond_8

    move v10, v4

    goto :goto_4

    :cond_8
    move v10, v6

    :goto_4
    if-eqz v10, :cond_7

    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v13, ""

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_a
    move-object v9, v5

    :goto_6
    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_7

    :cond_b
    move v9, v6

    goto :goto_8

    :cond_c
    :goto_7
    move v9, v4

    :goto_8
    if-eqz v9, :cond_d

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d0(J)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_b

    :cond_d
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    move-object v10, v9

    goto :goto_a

    :cond_f
    :goto_9
    move-object v10, v7

    :goto_a
    const/4 v11, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v9, v7

    move-object v4, v12

    move/from16 v12, v17

    move-object v5, v13

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->musicNamePattern:Lkotlin/text/Regex;

    invoke-virtual {v9, v8, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    :goto_b
    const/4 v4, 0x1

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_11
    move-object v5, v13

    const-string v4, "\u6b4c\u624b"

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    const/4 v11, 0x0

    invoke-static {v10, v4, v6, v15, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_d

    :cond_13
    move v10, v6

    :goto_d
    if-eqz v10, :cond_12

    invoke-interface {v13, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_15
    const/4 v11, 0x0

    :goto_f
    if-eqz v11, :cond_17

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_10

    :cond_16
    move v9, v6

    goto :goto_11

    :cond_17
    :goto_10
    const/4 v9, 0x1

    :goto_11
    if-nez v9, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :cond_18
    const/4 v11, 0x0

    :goto_12
    if-eqz v11, :cond_1a

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_19

    goto :goto_13

    :cond_19
    move v9, v6

    goto :goto_14

    :cond_1a
    :goto_13
    const/4 v9, 0x1

    :goto_14
    if-eqz v9, :cond_1b

    goto :goto_17

    :cond_1b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v12

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v10, v9

    goto :goto_16

    :cond_1d
    :goto_15
    move-object v10, v4

    :goto_16
    const/4 v11, 0x0

    const/16 v18, 0x4

    const/16 v20, 0x0

    move-object v9, v4

    move-object v15, v12

    move/from16 v12, v18

    move-object/from16 v18, v13

    move-object/from16 v13, v20

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->musicNamePattern:Lkotlin/text/Regex;

    invoke-virtual {v9, v8, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_18

    :cond_1e
    move-object/from16 v18, v13

    goto :goto_18

    :cond_1f
    :goto_17
    move-object/from16 v18, v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->O(JZ)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    move-object/from16 v13, v18

    const/4 v15, 0x2

    goto/16 :goto_e

    :cond_20
    move-object/from16 v18, v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->isHidden()Z

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_21

    const/4 v8, 0x1

    goto :goto_19

    :cond_21
    move v8, v6

    :goto_19
    if-eqz v8, :cond_25

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->O(JZ)V

    goto :goto_1a

    :cond_22
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->O(JZ)V

    goto :goto_1b

    :cond_23
    if-eqz v1, :cond_24

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q(JZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_24
    return-void

    :cond_25
    if-nez v1, :cond_26

    return-void

    :cond_26
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->setBindTrackId(J)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getGlobalEffectResource()Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;

    move-result-object v14

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    if-eqz v8, :cond_29

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    goto :goto_1c

    :cond_27
    move-object v10, v9

    goto :goto_1d

    :cond_28
    :goto_1c
    move-object v10, v7

    :goto_1d
    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v9, v7

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->musicNamePattern:Lkotlin/text/Regex;

    invoke-virtual {v8, v7, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v7}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->setTitle(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getSubTitle()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    const/4 v15, 0x1

    xor-int/2addr v7, v15

    if-eqz v7, :cond_2c

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getSubTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getSingerName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object v10, v7

    goto :goto_1f

    :cond_2b
    :goto_1e
    move-object v10, v4

    :goto_1f
    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v9, v4

    invoke-static/range {v8 .. v13}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->musicNamePattern:Lkotlin/text/Regex;

    invoke-virtual {v7, v4, v5}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->setSubTitle(Ljava/lang/String;)V

    :cond_2c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_2d
    const/4 v11, 0x0

    :goto_20
    if-eqz v11, :cond_2f

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_21

    :cond_2e
    move v4, v6

    goto :goto_22

    :cond_2f
    :goto_21
    move v4, v15

    :goto_22
    if-nez v4, :cond_31

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/GlobalEffectResource;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getFont()Lcom/kwai/videoeditor/proto/kn/MvMFont;

    move-result-object v5

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMFont;->getFontId()Ljava/lang/String;

    move-result-object v11

    goto :goto_23

    :cond_30
    const/4 v11, 0x0

    :goto_23
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setFontId(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_31
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_32
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getLyric()Lcom/kwai/videoeditor/proto/kn/MvMLyric;

    move-result-object v5

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMLyric;->getSentences()Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;

    sget-object v10, Ltq3;->a:Ltq3;

    invoke-virtual {v10}, Ltq3;->f()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_25

    :cond_33
    const/4 v12, 0x0

    :goto_25
    invoke-static {v12}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v23

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_26

    :cond_34
    const/4 v12, 0x0

    :goto_26
    invoke-static {v12}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_27

    :cond_35
    const/4 v14, 0x0

    :goto_27
    invoke-static {v14}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v14

    add-double v25, v12, v14

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v22, v11

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setTimeRangeModel(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvMLyricSentence;->getWords()Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/WordInfo;

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v15

    if-eqz v15, :cond_36

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_29

    :cond_36
    const/4 v15, 0x0

    :goto_29
    invoke-static {v15}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v23

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v15

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    goto :goto_2a

    :cond_37
    const/4 v15, 0x0

    :goto_2a
    invoke-static {v15}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMLyricWord;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v12

    if-eqz v12, :cond_38

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    goto :goto_2b

    :cond_38
    const/4 v12, 0x0

    :goto_2b
    invoke-static {v12}, Lyud;->i(Ljava/lang/Double;)D

    move-result-wide v18

    add-double v25, v15, v18

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-direct {v13, v14, v15, v12, v15}, Lcom/kwai/videoeditor/proto/kn/WordInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_39
    const/4 v12, 0x2

    const/4 v15, 0x0

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setWordInfoList(Ljava/util/List;)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_3a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3fe

    const/16 v23, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v23}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;ZLcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/TextResource;JLjava/util/List;JLjava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_3c
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_3d
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->Q(JZ)V

    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->i(Lcom/kwai/videoeditor/models/project/LyricTextAsset;Z)V

    return-void
.end method

.method public final applyPackage(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;D)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    move-object/from16 v0, p2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-static {v3, v4}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    move-object/from16 v7, p3

    invoke-static {v7, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v12

    sub-double v12, v12, p5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1b

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->copy$default(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;IIDIZILjava/lang/Object;)Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    cmpl-double v12, v12, v14

    if-ltz v12, :cond_4

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    cmpg-double v11, v11, v13

    if-gez v11, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_3

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getEmotionPackage()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTag()Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_9
    const/4 v15, 0x0

    :goto_6
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x5f

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getType()I

    move-result v15

    goto :goto_7

    :cond_a
    const/4 v15, -0x1

    :goto_7
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    :goto_8
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    if-nez v11, :cond_d

    :cond_c
    move-object v15, v1

    goto/16 :goto_16

    :cond_d
    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    invoke-virtual {v5, v11, v2, v6}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->getRandomEmotion(Lcom/kwai/videoeditor/proto/kn/EmotionPackage;ILcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionAnimationEffectPair()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide/16 v14, 0x0

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;->getInEffect()Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;->getData()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v17

    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v9

    if-nez v9, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;->getDuration()D

    move-result-wide v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    move-object/from16 v20, v11

    mul-double v10, v16, v18

    new-instance v12, Lcom/kwai/videoeditor/models/project/b8;

    invoke-direct {v12, v9}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v14, v15, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v12}, Lcom/kwai/videoeditor/models/project/jb;->setInEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    goto :goto_b

    :cond_f
    :goto_a
    move-object/from16 v20, v11

    :goto_b
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;->getOutEffect()Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;->getData()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-nez v10, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;->getDuration()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v17

    mul-double v11, v11, v17

    new-instance v9, Lcom/kwai/videoeditor/models/project/b8;

    invoke-direct {v9, v10}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v10, v14, v15, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v9}, Lcom/kwai/videoeditor/models/project/jb;->setOutEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    :cond_11
    :goto_c
    move-object/from16 v11, v20

    goto :goto_9

    :cond_12
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getAnimationEffect()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;->getData()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-nez v10, :cond_14

    goto :goto_d

    :cond_14
    new-instance v11, Lcom/kwai/videoeditor/models/project/b8;

    invoke-direct {v11, v10}, Lcom/kwai/videoeditor/models/project/b8;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v12

    invoke-direct {v10, v14, v15, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/models/project/jb;->setComposeEffect(Lcom/kwai/videoeditor/models/project/b8;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getVideoEffect()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;->getData()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v10

    if-nez v10, :cond_16

    goto :goto_f

    :cond_16
    new-instance v12, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v12, v10}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v14

    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    new-instance v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    invoke-direct {v13, v14, v15, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v12, v10, v13}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v12, v5, v6, v11, v6}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    const/4 v5, 0x0

    invoke-virtual {v0, v12, v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    :cond_17
    :goto_f
    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    const-wide/16 v14, 0x0

    goto :goto_e

    :cond_18
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionVideoEffectPair()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffectPair;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v9

    invoke-virtual {v7}, Lkotlin/collections/IndexedValue;->c()I

    move-result v7

    const/4 v12, 0x1

    add-int/2addr v7, v12

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v13

    goto :goto_12

    :cond_19
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v13

    :goto_12
    sub-double/2addr v13, v9

    const-wide v20, 0x3fc3333333333333L    # 0.15

    mul-double v13, v13, v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffectPair;->getVideoEffect()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;->getData()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    if-eqz v15, :cond_1b

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v15

    if-nez v15, :cond_1a

    goto :goto_14

    :cond_1a
    new-instance v12, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v12, v15}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move-object v15, v1

    move-object/from16 v19, v2

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->setBindTrackId(J)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType$APPLY_ON_SUB_TRACK;

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->q(Lcom/kwai/videoeditor/proto/kn/ApplyOnObjectType;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    add-double v3, v9, v13

    invoke-direct {v2, v9, v10, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v12, v1, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v12, v1, v4, v11, v4}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    const/4 v1, 0x0

    invoke-virtual {v0, v12, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->w(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;Z)V

    goto :goto_15

    :cond_1b
    :goto_14
    move-object v15, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_15
    move-object v1, v15

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    const/4 v12, 0x1

    goto :goto_13

    :cond_1c
    move-object v15, v1

    goto/16 :goto_11

    :cond_1d
    move-object v15, v1

    goto/16 :goto_10

    :goto_16
    move-object v1, v15

    goto/16 :goto_1

    :cond_1e
    return-void
.end method

.method public final buildAddAction(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;
    .locals 30

    new-instance v15, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v29, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0xffffff

    const/16 v28, 0x0

    invoke-direct/range {v0 .. v28}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    move-object/from16 v1, v29

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setPath(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setKyType(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setMusicId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setName(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getVolume()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setDefaultVolume(D)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setCopyrightRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getOriginDuration()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setOriginalDuration(D)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    return-object v0
.end method

.method public final calculateAssetTimeRange(DLjava/util/List;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    move-wide/from16 v6, p1

    :cond_4
    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v10, v4

    div-double v10, v6, v10

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v14, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v8

    goto :goto_4

    :cond_6
    const-wide/16 v8, 0x0

    :goto_4
    cmpg-double v5, v8, v10

    if-gtz v5, :cond_7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    move v13, v15

    const-wide/16 v8, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v10

    goto :goto_6

    :cond_9
    const-wide/16 v10, 0x0

    :goto_6
    const-wide/16 v12, 0x0

    invoke-direct {v9, v12, v13, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v12

    goto :goto_7

    :cond_a
    const-wide/16 v12, 0x0

    :goto_7
    sub-double/2addr v6, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v12, 0x0

    invoke-direct {v5, v12, v13, v10, v11}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p0

    goto :goto_8

    :cond_c
    const-wide/16 v12, 0x0

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v6

    goto :goto_9

    :cond_d
    move-wide v6, v12

    :goto_9
    invoke-direct {v5, v12, v13, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v6

    goto :goto_a

    :cond_e
    const/4 v6, 0x0

    :goto_a
    move-object/from16 v7, p0

    invoke-virtual {v7, v5, v6, v10, v11}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->fitClippedRange(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;D)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    move-object/from16 v7, p0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v7, p0

    return-object v0
.end method

.method public final fitClippedRange(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;D)Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 15

    move-wide/from16 v0, p3

    const-wide/16 v2, 0x0

    if-nez p2, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v4

    cmpl-double v4, v0, v4

    if-lez v4, :cond_2

    return-object p1

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v4

    cmpg-double v4, v0, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    move v4, v6

    :goto_0
    if-eqz v4, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v0

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v7

    cmpg-double v4, v0, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    if-gez v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v2

    sub-double/2addr v2, v0

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v5

    div-double/2addr v2, v7

    add-double/2addr v5, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v7

    add-double/2addr v7, v2

    add-double/2addr v7, v0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v4

    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    sub-double/2addr v9, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v11

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v13

    sub-double/2addr v11, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v13

    sub-double/2addr v11, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v13

    sub-double v13, v0, v13

    div-double/2addr v13, v7

    cmpl-double v4, v9, v13

    if-ltz v4, :cond_6

    move v4, v5

    goto :goto_1

    :cond_6
    move v4, v6

    :goto_1
    cmpl-double v7, v11, v13

    if-ltz v7, :cond_7

    goto :goto_2

    :cond_7
    move v5, v6

    :goto_2
    if-nez v4, :cond_8

    if-nez v5, :cond_8

    return-object p1

    :cond_8
    if-eqz v4, :cond_9

    if-eqz v5, :cond_9

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    sub-double/2addr v3, v13

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v5

    sub-double/2addr v5, v13

    add-double/2addr v5, v0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v2

    :cond_9
    if-nez v4, :cond_a

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v4

    :cond_a
    if-nez v5, :cond_b

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    sub-double/2addr v3, v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    invoke-direct {v2, v3, v4, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v2

    :cond_b
    return-object p1
.end method

.method public final getFinalPath(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final getRandomEmotion(Lcom/kwai/videoeditor/proto/kn/EmotionPackage;ILcom/kwai/videoeditor/proto/kn/MvMProject;)Lcom/kwai/videoeditor/proto/kn/EmotionPackage;
    .locals 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateInfo()Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTemplateInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache;->Companion:Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache$Companion;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache;->getPackageCache()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v1}, Lkotlin/random/Random$Default;->nextInt()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionAnimationEffectPair()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    if-eqz v2, :cond_4

    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffectPair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionAnimationEffectPair()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionAnimationEffectPair()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setEmotionAnimationEffectPair(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getAnimationEffect()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_5

    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/EmotionAnimationEffect;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getAnimationEffect()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getAnimationEffect()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setAnimationEffect(Ljava/util/List;)V

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getVideoEffect()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffect;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getVideoEffect()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getVideoEffect()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setVideoEffect(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionVideoEffectPair()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_7

    new-array v2, v4, [Lcom/kwai/videoeditor/proto/kn/EmotionVideoEffectPair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionVideoEffectPair()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->getEmotionVideoEffectPair()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result p1

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/EmotionPackage;->setEmotionVideoEffectPair(Ljava/util/List;)V

    :cond_7
    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache$Companion;->get()Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/MusicMvEmotionCache;->getPackageCache()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final getRealRangeListByMusicKeyPoint(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v7

    add-double/2addr v5, v7

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicKeyPoint()Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;

    invoke-direct {v3, v2, v0}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const-string v0, "MusicMvConvertor"

    if-eqz v3, :cond_2

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clipRange = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->getNearestKeyPoint(Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;I)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "pointList = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {v1, p1, v2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->chooseBestMatch(ILjava/util/List;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "bestMatchKey = "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-virtual {v1, p1, v3, v2}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->getIntervals(ILcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MusicKeyPointInfo;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rangeList = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getWaterMarkResPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->waterMarkResPath:Ljava/lang/String;

    return-object v0
.end method

.method public final merge(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvMProject;ZLkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vp0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {}, Lt38;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    new-instance v10, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v10

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->T0(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->getRealRangeListByMusicKeyPoint(Lcom/kwai/videoeditor/proto/kn/MvMProject;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lfxe;

    invoke-direct {v6, v4}, Lfxe;-><init>(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {v5, v6}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/LyricTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/LyricTextAsset;

    move-result-object v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p0, p2, v10}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->transform(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p2, v10, v3}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->mergeMusic(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    invoke-virtual {p0, p2, v10, v2}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->addLyric(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/LyricTextAsset;)V

    invoke-virtual {p0, p2, v10, v1}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->mergeAsset(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;->getPoints()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lbh3;->A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v1

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    :goto_5
    move-wide v8, v1

    move-object v3, p0

    move-object v4, p2

    move-object v5, v10

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->applyPackage(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;Ljava/util/List;D)V

    if-eqz p3, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->waterMarkResPath:Ljava/lang/String;

    invoke-static {v10, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->addSparkWaterMaker(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    const/16 p3, 0x16

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setDuration(D)V

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final mergeAsset(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, "MusicMvConvertor"

    if-eqz v2, :cond_0

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "assets.isEmpty()"

    invoke-virtual {v1, v3, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRendRefId(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_Normal;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_Normal;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "addTrackAsSparkTrack = "

    const-string v6, "realRange = "

    const-string v7, " finalPath = "

    const-string v8, "userAsset = "

    if-nez v4, :cond_12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_e

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v12, 0x2

    if-gt v4, v12, :cond_3

    sget-object v2, Luyb;->a:Luyb$a;

    const-string v4, "assets.count() <= 2"

    invoke-virtual {v2, v3, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->mergeMinorityAsset(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V

    return-void

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v13

    goto :goto_1

    :cond_4
    const-wide/16 v13, 0x0

    :goto_1
    sget-object v15, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "trackAssetsNum = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v3, v9}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v10

    if-le v9, v10, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9, v10, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v10

    invoke-static/range {p3 .. p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v17

    sub-double v10, v10, v17

    invoke-virtual {v0, v10, v11, v9}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->calculateAssetTimeRange(DLjava/util/List;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_5
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v9

    :goto_2
    const/4 v10, 0x0

    :goto_3
    if-ge v10, v12, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    rem-int v15, v10, v15

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v0, v11}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->getFinalPath(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;

    move-result-object v15

    move/from16 v30, v12

    sget-object v12, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v17

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-wide/from16 v7, v17

    goto :goto_4

    :cond_6
    move-object/from16 v31, v7

    move-object/from16 v32, v8

    const-wide/16 v7, 0x0

    :goto_4
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v16

    if-eqz v16, :cond_7

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v17

    :goto_5
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-wide/from16 v2, v17

    goto :goto_6

    :cond_7
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v17

    goto :goto_5

    :cond_8
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    const-wide/16 v2, 0x0

    :goto_6
    invoke-direct {v0, v7, v8, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v7, 0x0

    invoke-direct {v2, v7, v8, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v3

    if-lt v10, v3, :cond_b

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    if-nez v3, :cond_9

    goto :goto_7

    :cond_9
    move-object v0, v3

    :goto_7
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_a

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-static {v3, v7}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    goto :goto_8

    :cond_a
    const-wide/16 v7, 0x0

    :goto_8
    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v17

    add-double v7, v7, v17

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_9

    :cond_b
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v7

    sub-double/2addr v7, v13

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    sub-double/2addr v7, v13

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :goto_9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v33

    invoke-virtual {v12, v7, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v35

    sget-object v17, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;

    move-object/from16 v18, p2

    move-object/from16 v19, v11

    move-object/from16 v20, v15

    move-wide/from16 v21, v35

    invoke-virtual/range {v17 .. v22}, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->getNewCropOption(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/lang/String;J)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v27

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, p2

    move-wide/from16 v18, v35

    move-object/from16 v25, v0

    invoke-static/range {v17 .. v29}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->addTrackAsSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v16, v0

    move-object/from16 v0, v34

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    if-nez v17, :cond_c

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v1

    :cond_c
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getCompoundEffect()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-result-object v1

    goto :goto_b

    :cond_d
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/models/project/jb;->b3(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge v10, v1, :cond_e

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setStart(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setDuration(D)V

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    goto :goto_c

    :cond_e
    move-object/from16 v18, v2

    move-object/from16 v19, v3

    :goto_c
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRendRefId(Ljava/util/List;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v7, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    move-object/from16 v16, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v0, v34

    :goto_d
    move-object/from16 v1, p3

    move-object/from16 v34, v0

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_a

    :cond_10
    move-object/from16 v0, v34

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p3

    move-object v2, v0

    move-object v3, v7

    move/from16 v12, v30

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_11
    move-object v0, v2

    move-object/from16 v4, p0

    goto/16 :goto_15

    :cond_12
    :goto_e
    move-object v0, v2

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object v7, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->calculateAssetTimeRange(DLjava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    :goto_f
    if-ge v9, v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->getFinalPath(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Luyb;->a:Luyb$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v32

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v31

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v7, v13}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/TimeRange;

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v17

    :goto_10
    move-object/from16 p3, v1

    goto :goto_11

    :cond_13
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v16

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v17

    goto :goto_10

    :cond_14
    move-object/from16 p3, v1

    const-wide/16 v17, 0x0

    :goto_11
    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    add-double v14, v10, v17

    invoke-direct {v1, v10, v11, v14, v15}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v7, v10}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v17, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;

    move-object/from16 v18, p2

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-wide/from16 v21, v11

    invoke-virtual/range {v17 .. v22}, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->getNewCropOption(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/lang/String;J)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v27

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v17, p2

    move-wide/from16 v18, v11

    move-object/from16 v25, v13

    move-object/from16 v16, v1

    invoke-static/range {v17 .. v29}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->addTrackAsSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_15

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v17

    move-object/from16 v18, v13

    move-wide/from16 v19, v14

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setStart(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setDuration(D)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    goto :goto_13

    :cond_16
    move-object/from16 v18, v13

    move-wide/from16 v19, v14

    :goto_13
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRendRefId(Ljava/util/List;)V

    sget-object v11, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v7, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_14

    :cond_17
    move-object/from16 v18, v13

    move-wide/from16 v19, v14

    :goto_14
    move-object/from16 v1, v16

    move-object/from16 v13, v18

    move-wide/from16 v14, v19

    goto/16 :goto_12

    :cond_18
    move-wide/from16 v19, v14

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p3

    move-wide/from16 v10, v19

    goto/16 :goto_f

    :cond_19
    :goto_15
    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->fitOriginEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_16

    :cond_1b
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final mergeMinorityAsset(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMMTimeRangeInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "MusicMvConvertor"

    if-eqz v0, :cond_0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "assets.isEmpty()"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_1

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "assets.count() > 2"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v0, v4

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v3

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v10

    goto :goto_1

    :cond_5
    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    :goto_1
    if-eqz v0, :cond_6

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    :cond_6
    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    div-double v14, v10, v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    const/16 v16, 0x0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object/from16 v7, v16

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    invoke-static/range {v17 .. v24}, Lyud;->g(DDDILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_3

    :cond_8
    move-object/from16 v7, v16

    :goto_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object/from16 v7, v16

    :goto_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpl-double v7, v17, v19

    if-ltz v7, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_5

    :cond_a
    move-object/from16 v7, v16

    :goto_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_6

    :cond_b
    move-object/from16 v7, v16

    :goto_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_7

    :cond_c
    move-object/from16 v7, v16

    :goto_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    add-double v19, v19, v21

    cmpg-double v7, v17, v19

    if-gtz v7, :cond_f

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getChorus()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_8

    :cond_d
    move-object/from16 v7, v16

    :goto_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :cond_e
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    sub-double v8, v17, v19

    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v8

    goto :goto_9

    :cond_10
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_a
    if-ge v4, v7, :cond_22

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->getFinalPath(Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;)Ljava/lang/String;

    move-result-object v31

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v18

    move-object/from16 v32, v3

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v18

    if-eqz v18, :cond_11

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v18

    move-wide/from16 v2, v18

    goto :goto_b

    :cond_11
    const-wide/16 v2, 0x0

    :goto_b
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v20

    if-eqz v20, :cond_12

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v20

    :goto_c
    move-object/from16 v33, v6

    move/from16 v34, v7

    move-wide/from16 v6, v20

    goto :goto_d

    :cond_12
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v20

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v20

    goto :goto_c

    :cond_13
    move-object/from16 v33, v6

    move/from16 v34, v7

    const-wide/16 v6, 0x0

    :goto_d
    invoke-direct {v5, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static/range {v32 .. v32}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v3, v6}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    goto :goto_e

    :cond_14
    const-wide/16 v6, 0x0

    :goto_e
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v3

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Video;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v20

    goto :goto_f

    :cond_15
    const-wide/16 v20, 0x0

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_17

    const/4 v3, 0x1

    if-ne v4, v3, :cond_16

    sub-double v20, v8, v6

    move-wide/from16 v35, v8

    const/4 v9, 0x2

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    move v8, v3

    move-object v3, v12

    goto :goto_12

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getMediaType()Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType;

    move-result-object v3

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMAVAssetType$MvMAssetType_Image;

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v12

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    sub-double v12, v8, v16

    move-wide/from16 v35, v8

    const-wide/16 v8, 0x0

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v20

    goto :goto_10

    :cond_17
    move-wide/from16 v35, v8

    move-object v3, v12

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    :goto_10
    const/4 v8, 0x1

    const/4 v9, 0x2

    goto :goto_12

    :cond_18
    move-wide/from16 v35, v8

    move-object v3, v12

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    if-nez v0, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_19

    if-nez v4, :cond_19

    move-wide/from16 v20, v14

    const/4 v8, 0x1

    goto :goto_12

    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    if-ne v8, v9, :cond_1a

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1c

    sub-double v20, v10, v14

    goto :goto_12

    :cond_1a
    const/4 v8, 0x1

    goto :goto_11

    :cond_1b
    const/4 v8, 0x1

    const/4 v9, 0x2

    :cond_1c
    :goto_11
    move-wide/from16 v20, v10

    :goto_12
    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    add-double v6, v6, v20

    move-wide/from16 v12, v35

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "realRange = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v6

    cmpl-double v6, v6, v12

    if-lez v6, :cond_1e

    :cond_1d
    move/from16 v19, v0

    move-object/from16 v8, v33

    goto/16 :goto_17

    :cond_1e
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v18, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;

    move-object/from16 v19, p2

    move-object/from16 v20, v3

    move-object/from16 v21, v31

    move-wide/from16 v22, v7

    invoke-virtual/range {v18 .. v23}, Lcom/kwai/videoeditor/models/mv/utils/MusicMvUtil;->getNewCropOption(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;Ljava/lang/String;J)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v28

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v24

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, p2

    move-wide/from16 v19, v7

    move-object/from16 v26, v5

    invoke-static/range {v18 .. v30}, Lcom/kwai/videoeditor/models/editors/VideoEditorMusicMvExtKt;->addTrackAsSparkTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v8, v33

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_1f

    move/from16 v19, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v0

    goto :goto_14

    :cond_1f
    move/from16 v19, v0

    :goto_14
    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7

    const/16 v27, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v18

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setStart(D)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->setDuration(D)V

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->setDisplayRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    goto :goto_15

    :cond_20
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    :goto_15
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRendRefId()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->setRendRefId(Ljava/util/List;)V

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "addTrackAsSparkTrack = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :cond_21
    move/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v8, v33

    :goto_16
    move-object/from16 v33, v8

    move/from16 v0, v19

    move-object/from16 v5, v20

    move-object/from16 v6, v21

    const/4 v9, 0x2

    goto/16 :goto_13

    :goto_17
    add-int/lit8 v4, v4, 0x1

    move-object v6, v8

    move-wide v8, v12

    move/from16 v0, v19

    move-object/from16 v3, v32

    move/from16 v7, v34

    const/4 v2, 0x2

    goto/16 :goto_a

    :cond_22
    move-object v8, v6

    sget-object v0, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;

    move-object/from16 v9, p2

    invoke-virtual {v0, v9, v8}, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->fitOriginEffect(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->V(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZZILjava/lang/Object;)V

    goto :goto_18

    :cond_24
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final mergeMusic(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvMProject;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->buildAddAction(Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    move-result-object v3

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkMusic$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;Ljava/util/Set;ZILjava/lang/Object;)V

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p2

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->N(Lcom/kwai/videoeditor/models/editors/VideoEditor;JZILjava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getTemplateType()Lcom/kwai/videoeditor/proto/kn/MvMTemplateType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_MusicPoint;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMTemplateType$MvMTemplateType_MusicPoint;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    :cond_7
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_9

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;

    const/4 v3, 0x1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/proto/kn/KeyPointInfo;-><init>(ZDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/project/l9;->setKeyPoint(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public final setWaterMarkResPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/MusicMvConvertor;->waterMarkResPath:Ljava/lang/String;

    return-void
.end method

.method public final transform(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getAssets()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMAVAsset;->getRefId()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;

    invoke-virtual {v2, p2, v0, v1, p1}, Lcom/kwai/videoeditor/models/mv/utils/VideoTrackTransformHelper;->repeatToTargetDuration(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLjava/util/List;)V

    return-void
.end method
