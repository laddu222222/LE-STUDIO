.class public final Ledf;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvDraftResourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvDraftResourceManager.kt\ncom/kwai/videoeditor/mv/consumer/draft/MvDraftResourceManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,269:1\n1202#2,2:270\n1230#2,4:272\n1557#2:276\n1628#2,2:277\n295#2,2:279\n1630#2:281\n774#2:282\n865#2:283\n295#2,2:284\n866#2:286\n1485#2:287\n1510#2,2:288\n295#2,2:290\n1512#2:292\n1513#2,3:300\n1863#2:303\n1863#2:304\n295#2,2:305\n1864#2:307\n1864#2:308\n827#2:309\n855#2:310\n295#2,2:311\n856#2:313\n1863#2:314\n295#2,2:315\n1864#2:317\n774#2:318\n865#2,2:319\n1863#2:321\n295#2,2:322\n1864#2:324\n1557#2:325\n1628#2,3:326\n1557#2:329\n1628#2,3:330\n1611#2,9:333\n1863#2:342\n1864#2:344\n1620#2:345\n1863#2,2:346\n1872#2,3:348\n1872#2,3:351\n381#3,7:293\n1#4:343\n*S KotlinDebug\n*F\n+ 1 MvDraftResourceManager.kt\ncom/kwai/videoeditor/mv/consumer/draft/MvDraftResourceManager\n*L\n133#1:270,2\n133#1:272,4\n135#1:276\n135#1:277,2\n138#1:279,2\n135#1:281\n151#1:282\n151#1:283\n152#1:284,2\n151#1:286\n156#1:287\n156#1:288,2\n157#1:290,2\n156#1:292\n156#1:300,3\n161#1:303\n163#1:304\n164#1:305,2\n163#1:307\n161#1:308\n170#1:309\n170#1:310\n171#1:311,2\n170#1:313\n176#1:314\n178#1:315,2\n176#1:317\n184#1:318\n184#1:319,2\n184#1:321\n185#1:322,2\n184#1:324\n193#1:325\n193#1:326,3\n197#1:329\n197#1:330,3\n204#1:333,9\n204#1:342\n204#1:344\n204#1:345\n248#1:346,2\n258#1:348,3\n264#1:351,3\n156#1:293,7\n204#1:343\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ledf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ledf;

    invoke-direct {v0}, Ledf;-><init>()V

    sput-object v0, Ledf;->a:Ledf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Ledf;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, Ledf;->e(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lb3e;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;
    .locals 43

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    if-nez p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-object v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7fff

    const/16 v22, 0x0

    invoke-direct/range {v5 .. v22}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object/from16 v23, v5

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x3ff

    const/16 v42, 0x0

    invoke-direct/range {v23 .. v42}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setTransform(Lcom/kwai/videoeditor/proto/kn/MvTransform;)V

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v5, v4

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0xffff

    const/16 v32, 0x0

    invoke-direct/range {v5 .. v32}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v4, v2, v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->clone()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-object v5, v0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    invoke-direct/range {v5 .. v24}, Lcom/kwai/videoeditor/proto/kn/MvTransform;-><init>(DDDDDZZDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionX(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setPositionY(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleX(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setScaleY(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setRotate(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getShortcutRotate()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setShortcutRotate(D)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setFlipX(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipY()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->setFlipY(Z)V

    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->clone()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-object v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7fff

    const/16 v19, 0x0

    invoke-direct/range {v2 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/Stabilization;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;IIIZZLcom/kwai/videoeditor/proto/kn/TransCodeConfigForSpark;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual/range {p2 .. p2}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/a;->d()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_a
    const-string v2, ""

    :cond_b
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setTransform(Lcom/kwai/videoeditor/proto/kn/MvTransform;)V

    invoke-virtual/range {p2 .. p2}, Lb3e;->c()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->clone()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    return-object v1
.end method

.method public final b(Lewg;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewg;",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;"
        }
    .end annotation

    move-object/from16 v0, p3

    const/16 v1, 0xa

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lugd;->e(I)I

    move-result v3

    const/16 v4, 0x10

    invoke-static {v3, v4}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lb3e;

    invoke-virtual {v5}, Lb3e;->g()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1fff

    const/16 v21, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lewg;->c()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb3e;

    if-nez v10, :cond_4

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v10

    if-ne v10, v7, :cond_1

    goto :goto_2

    :cond_1
    move v7, v8

    :goto_2
    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb3e;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lb3e;->g()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x2

    invoke-static {v12, v11, v8, v13, v9}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v9, v10

    :cond_3
    check-cast v9, Lb3e;

    goto :goto_3

    :cond_4
    move-object v9, v10

    :cond_5
    :goto_3
    sget-object v7, Ledf;->a:Ledf;

    invoke-virtual {v7, v6, v9}, Ledf;->d(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lb3e;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v3, v5, v0}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->updateMvDraftAiEffectConfigFromVp0(Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_a
    move-object v12, v9

    :goto_5
    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_6

    :cond_b
    move-object v12, v9

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_7

    :cond_c
    move-object v10, v9

    :goto_7
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_d
    move-object v11, v9

    :goto_8
    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_e

    move v10, v7

    goto :goto_9

    :cond_e
    move v10, v8

    :goto_9
    if-eqz v10, :cond_8

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    goto :goto_b

    :cond_11
    move-object v12, v9

    :goto_b
    check-cast v12, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_c

    :cond_12
    move-object v12, v9

    :goto_c
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v10

    goto :goto_d

    :cond_13
    move-object v10, v9

    :goto_d
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_14

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17

    goto :goto_f

    :cond_18
    move-object v11, v9

    :goto_f
    move-object v6, v11

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v6, :cond_19

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    move-object v10, v13

    move-wide v11, v14

    move-object v7, v13

    move-object/from16 v13, v16

    move-wide v8, v14

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v20

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_10

    :cond_19
    move-wide v8, v14

    :goto_10
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRedrawId(J)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1a
    move-wide v14, v8

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_e

    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz p2, :cond_1f

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    goto :goto_12

    :cond_1e
    const/4 v9, 0x0

    :goto_12
    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    goto :goto_13

    :cond_1f
    const/4 v9, 0x0

    :goto_13
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getAiGroupId()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_14

    :cond_20
    const/4 v7, 0x0

    :goto_14
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_15

    :cond_21
    const/4 v8, 0x0

    :goto_15
    if-eqz v7, :cond_22

    if-eqz v8, :cond_22

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_22

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_22

    const/4 v7, 0x1

    goto :goto_16

    :cond_22
    const/4 v7, 0x0

    :goto_16
    if-nez v7, :cond_1c

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v14

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    :goto_18
    move-object v4, v7

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v4, :cond_26

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/16 v16, 0x0

    move-object v6, v13

    move-wide v7, v14

    move-object v1, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_26
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRedrawId(J)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_27
    const/16 v1, 0xa

    goto :goto_17

    :cond_28
    invoke-virtual/range {p1 .. p1}, Lewg;->c()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->isAssetCompose()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2a
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_1b

    :cond_2d
    const/4 v6, 0x0

    :goto_1b
    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getAIRedrawInfo()Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    move-result-object v3

    if-nez v3, :cond_2f

    :cond_2e
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xf

    const/4 v14, 0x0

    move-object v7, v3

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2f
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;->setReDrawId(J)V

    if-eqz v6, :cond_2b

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    :cond_30
    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceableAssets(Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lewg;->d()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    sget-object v5, Ledf;->a:Ledf;

    invoke-virtual {v5, v4}, Ledf;->c(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setEditableTexts(Ljava/util/List;)V

    if-eqz v0, :cond_33

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_33

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v22, v8

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, 0xffff

    const/16 v49, 0x0

    invoke-direct/range {v22 .. v49}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->h()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getFlipX()Z

    move-result v5

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v8, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setFlipX(Z)V

    new-instance v14, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableStickerAsset;-><init>(JLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_33
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_34
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setReplaceStickerAssets(Ljava/util/List;)V

    if-eqz p2, :cond_3b

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getIrreplaceableMaterials()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_36

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_20

    :cond_35
    move-wide v7, v5

    :goto_20
    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->k0()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v7

    move-object v10, v7

    goto :goto_21

    :cond_36
    const/4 v10, 0x0

    :goto_21
    if-eqz v0, :cond_38

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_37
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v5

    if-eqz v5, :cond_38

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    move-object v11, v5

    goto :goto_22

    :cond_38
    const/4 v11, 0x0

    :goto_22
    if-eqz v11, :cond_39

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setRenderId(Ljava/lang/String;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_39
    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3a

    const-string v4, ""

    :cond_3a
    move-object v9, v4

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, v5

    invoke-direct/range {v8 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3c
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setIrreplaceableAssets(Ljava/util/List;)V

    return-object v2
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;
    .locals 11

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->setRefId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object p1

    invoke-virtual {v10, p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->setCompInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;)V

    return-object v10
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;Lb3e;)Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x1ffff

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;Lcom/kwai/videoeditor/proto/kn/CloudRenderFaceConfig;ZLcom/kwai/videoeditor/proto/kn/CloudConfig;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;ZZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setRefId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ledf;->a(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lb3e;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setSelectFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ledf;->a(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;Lb3e;)Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setReplaceFile(Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v6

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getOriginFile()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v5

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v6

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getOriginFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->setPath(Ljava/lang/String;)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual/range {p2 .. p2}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/a;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    const-string v2, ""

    :cond_9
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setResourceId(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getAssetEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setSelectAssetEffect(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    if-eqz v1, :cond_a

    invoke-virtual/range {p2 .. p2}, Lb3e;->f()Lcom/kwai/videoeditor/mv/consumer/model/a;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/a;->i()Z

    move-result v4

    move v8, v4

    goto :goto_5

    :cond_a
    move v8, v5

    :goto_5
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->buildDefaultSparkUltraConfigForConsume()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v2

    if-eqz v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Lb3e;->e()Z

    move-result v4

    if-ne v4, v6, :cond_b

    move v4, v6

    goto :goto_6

    :cond_b
    move v4, v5

    :goto_6
    if-eqz v4, :cond_c

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setOriginSound(I)V

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual/range {p2 .. p2}, Lb3e;->b()Z

    move-result v1

    if-ne v1, v6, :cond_d

    move v5, v6

    :cond_d
    if-eqz v5, :cond_e

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;->setBeauty(I)V

    :cond_e
    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setUltraConfig(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getExtraRequirementList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RequireServerProcessing;->getReDrawId()J

    move-result-wide v5

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;-><init>(JLjava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setAIRedrawInfo(Lcom/kwai/videoeditor/proto/kn/AIRedrawInfo;)V

    goto :goto_7

    :cond_10
    return-object v3
.end method

.method public final e(Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 36
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;",
            "Lewg;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const-string v5, "parseResult"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mediaList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-object v6, v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x7fffff

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v35}, Lcom/kwai/videoeditor/proto/kn/MvDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJIILcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Lcom/kwai/videoeditor/proto/kn/MvConsumeType;ZZLcom/kwai/videoeditor/proto/kn/FocusAsset;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setId(J)V

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    move-object v7, v6

    :cond_1
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCoverUrl(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v6

    :cond_3
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTemplateId(Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v7

    :cond_5
    :goto_0
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTemplateName(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getProduceType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_NO;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvType;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setTemplateType(Ljava/lang/String;)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setCreateTime(J)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getCreateTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModifyTime(J)V

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvDraftState$MV_STATE_CREATE;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftState;->getValue()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setState(I)V

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setModelVersion(I)V

    invoke-virtual/range {p2 .. p2}, Lewg;->f()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setDuration(D)V

    move-object/from16 v6, p0

    move-object/from16 v7, p4

    invoke-virtual {v6, v1, v0, v7, v2}, Ledf;->b(Lewg;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setEditableModel(Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/preprocess/frame/c;->a:Lcom/kwai/videoeditor/preprocess/frame/c;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/preprocess/frame/c;->c(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setRelatedProcessGroupId(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->Companion:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_NORMAL;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$a;->b(I)Lcom/kwai/videoeditor/proto/kn/MvConsumeType;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setMvConsumeType(Lcom/kwai/videoeditor/proto/kn/MvConsumeType;)V

    if-eqz v4, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "waterMarkCode"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExtraInfo(Ljava/util/Map;)V

    :cond_a
    if-eqz v3, :cond_c

    invoke-interface/range {p5 .. p5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getMvAIMusicInfo()Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_e
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;->setTheme(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->setMvAIMusicInfo(Lcom/kwai/videoeditor/proto/kn/MvAIMusicInfo;)V

    :cond_f
    return-object v5
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getIrreplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, p2, 0x1

    if-gez p2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftIrreplaceableAsset;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setForbid(Z)V

    :cond_1
    move p2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkUltraConfig()Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->setUltraConfig(Lcom/kwai/videoeditor/proto/kn/SparkUltraConfig;)V

    move v0, v2

    goto :goto_0

    :cond_2
    return-void
.end method
