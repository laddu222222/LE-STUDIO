.class public final Lff1;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPackageEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPackageEditor.kt\ncom/kwai/videoeditor/autoMaterialPacket/AutoPackageEditor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,229:1\n295#2,2:230\n295#2,2:232\n1863#2,2:234\n295#2,2:236\n295#2,2:239\n1863#2,2:241\n1863#2,2:243\n1863#2,2:245\n1863#2,2:247\n1863#2,2:249\n1863#2,2:251\n1863#2,2:253\n1#3:238\n*S KotlinDebug\n*F\n+ 1 AutoPackageEditor.kt\ncom/kwai/videoeditor/autoMaterialPacket/AutoPackageEditor\n*L\n38#1:230,2\n80#1:232,2\n107#1:234,2\n131#1:236,2\n149#1:239,2\n154#1:241,2\n158#1:243,2\n162#1:245,2\n166#1:247,2\n170#1:249,2\n174#1:251,2\n204#1:253,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lff1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lff1;

    invoke-direct {v0}, Lff1;-><init>()V

    sput-object v0, Lff1;->a:Lff1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/editors/VideoEditor;DLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;)Lcom/kwai/videoeditor/models/project/w1;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "videoEditor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "addAutoPackageParams"

    move-object/from16 v2, p4

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v12

    :goto_0
    check-cast v4, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->Y1(J)V

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getPackageVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/models/project/w1;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-object v14, v4

    new-instance v16, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-object/from16 v15, v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3ff

    const/16 v31, 0x0

    invoke-direct/range {v16 .. v31}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getResId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lgf1;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v18

    const-wide/16 v19, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v21

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    const/16 v25, 0x0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getPackageType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v26

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-object/from16 v27, v5

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v28

    const/16 v30, 0x1150

    invoke-direct/range {v14 .. v31}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;JLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;DILcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v13, v4}, Lcom/kwai/videoeditor/models/project/w1;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getPackageType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v11

    move-object/from16 v2, p0

    move-object v4, v13

    move-wide/from16 v9, p2

    invoke-virtual/range {v2 .. v11}, Lff1;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/w1;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/AutoPackageType;DLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v13, v1, v2, v12}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;ZILjava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-object v13
.end method

.method public final b(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, v0, p2}, Lff1;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z

    move-result p2

    if-nez p2, :cond_1

    return v2

    :cond_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getRenderPackageModel()Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object p2

    if-nez p2, :cond_4

    return v1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getAudioAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_5
    new-instance v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->d(Lcom/kwai/videoeditor/models/project/l9;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompTextAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_7
    new-instance v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;-><init>(Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_9
    new-instance v3, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->g(Lcom/kwai/videoeditor/models/project/j2;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getStickerAssets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_b
    new-instance v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->o(Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_4

    :cond_c
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getVideoEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_d
    new-instance v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/models/project/n9;->x(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;->getMosaicAssets()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setId(J)V

    :cond_f
    new-instance v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->l(Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->Y1(J)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/w1;DLcom/kwai/videoeditor/models/editors/VideoEditor;)Lcom/kwai/videoeditor/models/project/w1;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/w1;->setVolume(D)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, p4

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/w1;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/AutoPackageType;DLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Lkotlin/Pair;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/w1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/AutoPackageType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/w1;",
            "Ljava/lang/String;",
            "D",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageType;",
            "D",
            "Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPackageAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageType"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v3

    invoke-static {v3, p9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->Y1(J)V

    :cond_2
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    const/4 p3, 0x2

    invoke-static {p2, p1, v2, p3, v2}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {p3, v2, v3, p4, p5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {p9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Leap;->c(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p1}, Leap;->c(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v4

    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    :goto_2
    invoke-static {p6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    sget-object p3, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {p9, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Leap;->c(Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide p4

    :cond_6
    :goto_3
    invoke-virtual {p2, p4, p5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance p3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p3, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/w1;->g()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {p5, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p9

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, p7

    invoke-virtual {p9, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {p9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v2

    add-double/2addr v2, p7

    invoke-virtual {p9, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    :cond_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p5, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    invoke-static {p5, p1, p9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_4

    :cond_8
    sget-object p4, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$CUSTOM;

    invoke-static {p6, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    new-instance p4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p5

    add-double/2addr p5, p7

    invoke-direct {p4, p7, p8, p5, p6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    move-object p3, p4

    :cond_9
    invoke-static {p2, p1, p3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-static {p1, p2}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)Z
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bizType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v4

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/models/project/w1;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Y1(J)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    return v2
.end method

.method public final g(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;)Lcom/kwai/videoeditor/models/project/w1;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceAutoPackageParams"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->N(J)Lcom/kwai/videoeditor/models/project/w1;

    move-result-object p2

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getPackageVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lgf1;->a(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setAutoPackageModel(Lcom/kwai/videoeditor/proto/kn/AutoPackageModel;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setResId(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setPackageName(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getPackageType()Lcom/kwai/videoeditor/proto/kn/AutoPackageType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setType(Lcom/kwai/videoeditor/proto/kn/AutoPackageType;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->setBizType(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/w1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/models/project/w1;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;->getPath()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v2, p4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/w1;->g()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setBindTrackId(J)V

    invoke-static {v1, v0, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->Y1(J)V

    const/4 p2, 0x0

    const/4 p4, 0x2

    invoke-static {p1, v2, p2, p4, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->d(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/w1;ZILjava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-object v2
.end method
