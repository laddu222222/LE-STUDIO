.class public final Lhci;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectAIWatermarkUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectAIWatermarkUtil.kt\ncom/kwai/videoeditor/util/ProjectAIWatermarkUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,416:1\n774#2:417\n865#2,2:418\n1557#2:420\n1628#2,3:421\n774#2:424\n865#2,2:425\n1755#2,3:427\n1755#2,3:430\n1863#2,2:433\n1755#2,3:435\n774#2:438\n865#2,2:439\n1863#2:441\n295#2,2:442\n1864#2:444\n1755#2,3:445\n295#2,2:448\n774#2:450\n865#2,2:451\n1863#2,2:453\n1755#2,3:456\n1755#2,3:459\n1#3:455\n*S KotlinDebug\n*F\n+ 1 ProjectAIWatermarkUtil.kt\ncom/kwai/videoeditor/util/ProjectAIWatermarkUtil\n*L\n44#1:417\n44#1:418,2\n45#1:420\n45#1:421,3\n46#1:424\n46#1:425,2\n47#1:427,3\n49#1:430,3\n57#1:433,2\n108#1:435,3\n109#1:438\n109#1:439,2\n109#1:441\n117#1:442,2\n109#1:444\n159#1:445,3\n168#1:448,2\n230#1:450\n230#1:451,2\n231#1:453,2\n318#1:456,3\n349#1:459,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lhci;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhci;

    invoke-direct {v0}, Lhci;-><init>()V

    sput-object v0, Lhci;->a:Lhci;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Z
    .locals 0

    invoke-static {p0}, Lhci;->q(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(Lhci;IILjava/lang/Integer;ILjava/lang/Object;)Le6j;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lhci;->g(IILjava/lang/Integer;)Le6j;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object p0

    const-string v0, "sticker_ai_watermark_check"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 29
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getAIWatermarkPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    const-string v8, "sticker_ai_watermark_check"

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v3

    :goto_0
    const-string v15, "ProjectAIWatermarkUtil"

    if-eqz v1, :cond_3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "\u5df2\u7ecf\u5b58\u5728AI\u6c34\u5370."

    invoke-virtual {v0, v15, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "\u5bfc\u51fa\u65f6\u6dfb\u52a0AI\u76d1\u7ba1\u6c34\u5370."

    invoke-virtual {v1, v15, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "addWaterMakerIntoVideoProject:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v7

    if-ne v6, v7, :cond_5

    move v6, v3

    goto :goto_1

    :cond_5
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    goto :goto_3

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    :goto_3
    move-wide v12, v2

    new-instance v11, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;

    move-object v2, v11

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v11

    move-object/from16 v11, v16

    move-wide/from16 v23, v12

    move-object/from16 v12, v16

    const/4 v13, 0x0

    move/from16 v25, v14

    move-object/from16 v14, v16

    move-object/from16 v26, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0xff80

    const/16 v21, 0x0

    const-string v27, "sticker_ai_watermark_check"

    move-object/from16 v4, v27

    const-string v27, "wg_water_mark"

    move-object/from16 v28, v8

    move-object/from16 v8, v27

    invoke-direct/range {v2 .. v21}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Boolean;Ljava/lang/Double;Z[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;->setEndTime(Ljava/lang/Double;)V

    sget-object v2, Lgrl;->a:Lgrl;

    invoke-virtual {v2, v3}, Lgrl;->g(Lcom/kwai/videoeditor/models/actions/Action$StickerAction$AddSticker;)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v4, 0x0

    move-wide/from16 v6, v23

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v2, v0, v3}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-eqz v5, :cond_8

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_8
    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v5

    sget-object v8, Lhci;->a:Lhci;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v10, v25

    invoke-virtual {v8, v1, v10, v9}, Lhci;->g(IILjava/lang/Integer;)Le6j;

    move-result-object v9

    invoke-virtual {v9}, Le6j;->b()I

    move-result v11

    int-to-double v11, v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v13

    div-double/2addr v11, v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v13

    if-eqz v13, :cond_9

    const/16 v14, 0x64

    int-to-double v14, v14

    mul-double/2addr v14, v11

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v13

    const/16 v14, 0x22

    if-ne v13, v14, :cond_b

    invoke-virtual {v9}, Le6j;->d()I

    move-result v8

    sub-int v8, v1, v8

    invoke-virtual {v9}, Le6j;->c()I

    move-result v13

    sub-int/2addr v8, v13

    invoke-virtual {v9}, Le6j;->e()I

    move-result v13

    sub-int v14, v10, v13

    invoke-virtual {v9}, Le6j;->b()I

    move-result v9

    sub-int/2addr v14, v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v15

    mul-double/2addr v15, v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v17

    mul-double v17, v17, v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    const/4 v9, 0x2

    if-eqz v5, :cond_a

    sub-int v8, v1, v8

    int-to-double v11, v8

    move-object v8, v5

    int-to-double v4, v9

    div-double/2addr v15, v4

    sub-double/2addr v11, v15

    int-to-double v4, v1

    div-double/2addr v11, v4

    mul-double/2addr v11, v6

    invoke-virtual {v8, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_d

    sub-int v14, v10, v14

    int-to-double v3, v14

    int-to-double v8, v9

    div-double v17, v17, v8

    sub-double v3, v3, v17

    int-to-double v8, v10

    div-double/2addr v3, v8

    mul-double/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v8, v9}, Lhci;->c(Le6j;)F

    move-result v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    float-to-double v11, v5

    mul-double/2addr v11, v6

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v8, v9}, Lhci;->d(Le6j;)F

    move-result v3

    int-to-float v4, v10

    div-float/2addr v3, v4

    float-to-double v3, v3

    mul-double/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_d
    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->d()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v1

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    move-object/from16 v2, v28

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setType(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;->AI_WaterMark:Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/ext/AssetMaxZOrderValue;->getTypeValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/j9;->setZOrder(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "disable_ai_watermark"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lnpa;->d(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "disable_ai_watermark is true, not add ai watermark"

    move-object/from16 v2, v26

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setWaterMarkAssets(Ljava/util/List;)V

    return-void
.end method

.method public final c(Le6j;)F
    .locals 2
    .param p1    # Le6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le6j;->d()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Le6j;->c()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final d(Le6j;)F
    .locals 2
    .param p1    # Le6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Le6j;->e()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Le6j;->b()I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    add-float/2addr v0, p1

    return v0
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;ZZ)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lhci;->n(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sticker_ai_watermark_check"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p2, p3}, Lhci;->f(Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lhci;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :goto_1
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;ZZ)V
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "videoProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, p3

    invoke-virtual {v1, v0, v2}, Lhci;->o(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    if-nez p2, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/expect/VirtualHumanUtils;->getAIWatermarkPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    const-string v6, "sticker_ai_watermark_check"

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v3, v7

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :goto_0
    if-eqz v3, :cond_11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    new-instance v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {v6, v4}, Lcom/kwai/videoeditor/models/project/j9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v9

    :goto_3
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8, v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setPath(Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v13

    sget-object v14, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v14

    if-ne v13, v14, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    move v13, v7

    :goto_4
    if-eqz v13, :cond_7

    move-object v9, v12

    :cond_9
    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    goto :goto_5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v11

    :goto_5
    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v13, 0x0

    invoke-direct {v9, v13, v14, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v9, v13, v14, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v6, v0, v9}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->getPropertyKeyFrames()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    if-eqz v9, :cond_b

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_b
    invoke-virtual {v6, v4, v0}, Lcom/kwai/videoeditor/models/project/j9;->getAssetResolution(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeD;

    move-result-object v6

    sget-object v9, Lhci;->a:Lhci;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v8, v10, v13}, Lhci;->g(IILjava/lang/Integer;)Le6j;

    move-result-object v13

    invoke-virtual {v13}, Le6j;->b()I

    move-result v14

    int-to-double v14, v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v16

    div-double v14, v14, v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    if-eqz v5, :cond_c

    const/16 v7, 0x64

    int-to-double v11, v7

    mul-double/2addr v11, v14

    invoke-virtual {v5, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v5

    const/16 v7, 0x22

    if-ne v5, v7, :cond_e

    sget-object v5, Lgca;->a:Lgca;

    invoke-virtual {v5}, Lgca;->s()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v13}, Le6j;->d()I

    move-result v5

    sub-int v5, v8, v5

    invoke-virtual {v13}, Le6j;->c()I

    move-result v7

    sub-int/2addr v5, v7

    invoke-virtual {v13}, Le6j;->e()I

    move-result v7

    sub-int v7, v10, v7

    invoke-virtual {v13}, Le6j;->b()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeD;->getWidth()D

    move-result-wide v11

    mul-double/2addr v11, v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/SizeD;->getHeight()D

    move-result-wide v18

    mul-double v18, v18, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    const/4 v9, 0x2

    if-eqz v6, :cond_d

    sub-int v5, v8, v5

    int-to-double v13, v5

    int-to-double v0, v9

    div-double/2addr v11, v0

    sub-double/2addr v13, v11

    int-to-double v0, v8

    div-double/2addr v13, v0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v13, v0

    invoke-virtual {v6, v13, v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    :cond_d
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_10

    sub-int v1, v10, v7

    int-to-double v4, v1

    int-to-double v6, v9

    div-double v18, v18, v6

    sub-double v4, v4, v18

    int-to-double v6, v10

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    mul-double/2addr v4, v6

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v13}, Lhci;->c(Le6j;)F

    move-result v1

    int-to-float v5, v8

    div-float/2addr v1, v5

    float-to-double v5, v1

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    goto :goto_6

    :cond_f
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    :goto_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v13}, Lhci;->d(Le6j;)F

    move-result v1

    int-to-float v4, v10

    div-float/2addr v1, v4

    float-to-double v4, v1

    mul-double/2addr v4, v7

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_10
    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_11
    invoke-virtual/range {p0 .. p1}, Lhci;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_8

    :cond_12
    invoke-virtual/range {p0 .. p1}, Lhci;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_13
    :goto_8
    return-void
.end method

.method public final g(IILjava/lang/Integer;)Le6j;
    .locals 7
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lgca;->a:Lgca;

    invoke-virtual {v0}, Lgca;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    const v0, 0x3ded9168    # 0.116f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    new-instance v0, Le6j;

    sub-int/2addr p1, p3

    sub-int/2addr p2, p3

    invoke-direct {v0, p1, p2, p3, p3}, Le6j;-><init>(IIII)V

    return-object v0

    :cond_0
    int-to-float v0, p1

    int-to-float v1, p2

    div-float v2, v0, v1

    const/16 v3, 0x22

    const/high16 v4, 0x3f100000    # 0.5625f

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3fdc370e

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-ne p3, v3, :cond_3

    cmpl-float p3, v2, v4

    if-ltz p3, :cond_2

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr v6, p1

    sub-float p2, v0, v6

    const p3, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, p3

    sub-float/2addr p2, v0

    sub-float p3, v1, p1

    const v0, 0x3c656042    # 0.014f

    mul-float/2addr v1, v0

    sub-float/2addr p3, v1

    new-instance v0, Le6j;

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {v0, p2, p3, v1, p1}, Le6j;-><init>(IIII)V

    return-object v0

    :cond_2
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const p2, 0x3de147ae    # 0.11f

    mul-float/2addr p1, p2

    mul-float/2addr v6, p1

    sub-float p2, v0, v6

    const p3, 0x3cd4fdf4    # 0.026f

    mul-float/2addr v0, p3

    sub-float/2addr p2, v0

    sub-float p3, v1, p1

    const v0, 0x3bc49ba6    # 0.006f

    mul-float/2addr v1, v0

    sub-float/2addr p3, v1

    new-instance v0, Le6j;

    float-to-int p2, p2

    float-to-int p3, p3

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {v0, p2, p3, v1, p1}, Le6j;-><init>(IIII)V

    return-object v0

    :cond_3
    :goto_0
    cmpl-float p3, v2, v4

    const v3, 0x3f5eb852    # 0.87f

    if-ltz p3, :cond_4

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr v6, p1

    mul-float/2addr v0, v3

    sub-float/2addr v0, v6

    sub-float/2addr v1, p1

    new-instance p2, Le6j;

    float-to-int p3, v0

    float-to-int v0, v1

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Le6j;-><init>(IIII)V

    return-object p2

    :cond_4
    const p3, 0x3ef286bd

    cmpl-float p3, v2, p3

    if-ltz p3, :cond_5

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr v6, p1

    const p2, 0x3f4a3d71    # 0.79f

    mul-float/2addr v0, p2

    sub-float/2addr v0, v6

    const p2, 0x3f7df3b6    # 0.992f

    mul-float/2addr v1, p2

    sub-float/2addr v1, p1

    new-instance p2, Le6j;

    float-to-int p3, v0

    float-to-int v0, v1

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Le6j;-><init>(IIII)V

    return-object p2

    :cond_5
    const p3, 0x3ee66666    # 0.45f

    cmpl-float p3, v2, p3

    if-lez p3, :cond_6

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr v6, p1

    mul-float/2addr v0, v3

    sub-float/2addr v0, v6

    const p2, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, p2

    sub-float/2addr v1, p1

    new-instance p2, Le6j;

    float-to-int p3, v0

    float-to-int v0, v1

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Le6j;-><init>(IIII)V

    return-object p2

    :cond_6
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v5

    mul-float/2addr v6, p1

    mul-float/2addr v0, v3

    sub-float/2addr v0, v6

    const p2, 0x3f78d4fe    # 0.972f

    mul-float/2addr v1, p2

    sub-float/2addr v1, p1

    new-instance p2, Le6j;

    float-to-int p3, v0

    float-to-int v0, v1

    float-to-int v1, v6

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Le6j;-><init>(IIII)V

    return-object p2
.end method

.method public final i(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getBundle()Ljava/util/Map;

    move-result-object v0

    const-string v1, "has_ai_market"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move p1, v2

    goto/16 :goto_4

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-eq v3, v4, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lwkp;->g(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Z

    move-result v3

    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getAigcStatus()I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-gtz v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->m2()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Leca;->a:Leca;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Leca;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move v0, v1

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    if-eqz v0, :cond_2

    move p1, v1

    :goto_4
    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    move v1, v2

    :cond_9
    :goto_5
    return v1
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/16 v3, 0x14

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/16 v3, 0x12

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/16 v3, 0x10

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "aiUniverse"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "aiIllusion"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "aiCartoon"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "aiP2P"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v3, "ai_story_film"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "ai3dMirror"

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "aiDimension"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_6

    move p1, v2

    goto :goto_6

    :cond_6
    move p1, v1

    :goto_6
    if-eqz p1, :cond_8

    :cond_7
    move v1, v2

    :cond_8
    return v1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const-string v1, "aiSketch"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-ne v0, v4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "aiCamera"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-nez v0, :cond_9

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v4, "aiPersonalAvatar"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v4, "aiCrossDressing"

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v3

    :goto_3
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v3

    :goto_4
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "AI_DRAWING"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v3

    :goto_5
    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v0, "aiLivePhoto"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v2, :cond_7

    move p1, v2

    goto :goto_6

    :cond_7
    move p1, v3

    :goto_6
    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move v2, v3

    :cond_9
    :goto_7
    return v2
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getCurrentType()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$COLOR;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Color;->getRed()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/Color;->getBlue()F

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-float/2addr v0, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->getColor()Lcom/kwai/videoeditor/proto/kn/Color;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/Color;->getGreen()F

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    add-float/2addr v0, p1

    cmpg-float p1, v0, v1

    if-gtz p1, :cond_4

    :cond_3
    const/4 p1, 0x1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    return p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->L0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/16 v2, 0x22

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->F()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    move v0, v1

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_9

    move v0, v3

    :goto_3
    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->p1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->u1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    move v0, v1

    goto :goto_4

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v3

    if-eqz v4, :cond_c

    move v0, v3

    :goto_4
    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->w1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->p0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->E1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-nez v0, :cond_1a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v5

    if-eq v4, v5, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->m0()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lwkp;->g(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)Z

    move-result v0

    if-ne v0, v3, :cond_f

    move v0, v3

    goto :goto_6

    :cond_f
    move v0, v1

    :goto_6
    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getAigcStatus()I

    move-result v0

    goto :goto_7

    :cond_10
    move v0, v1

    :goto_7
    if-gtz v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->m2()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->I1()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Leca;->a:Leca;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_11
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v0, v4}, Leca;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :cond_12
    return v1

    :cond_13
    :goto_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getInEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getOutEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getComposeEffect()Lcom/kwai/videoeditor/models/project/b8;

    move-result-object v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->X1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->H1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->O1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->e2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->b2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, Lyvp;->m(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->hasDeNoise()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->k2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, Lyvp;->l(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->j2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->i2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->h2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->a2()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->R1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->hasAudioBeauty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->L1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->K1()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->S1()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getAigcStatus()I

    move-result v0

    goto :goto_a

    :cond_14
    move v0, v1

    :goto_a
    if-lez v0, :cond_18

    :cond_15
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->X0()Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v2, Lhci;->a:Lhci;

    invoke-virtual {v2, v0}, Lhci;->l(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)Z

    move-result v0

    if-ne v0, v3, :cond_16

    move v0, v3

    goto :goto_b

    :cond_16
    move v0, v1

    :goto_b
    if-nez v0, :cond_17

    goto :goto_c

    :cond_17
    move v0, v3

    goto/16 :goto_5

    :cond_18
    :goto_c
    return v1

    :cond_19
    return v0

    :cond_1a
    :goto_d
    return v1
.end method

.method public final n(Lcom/kwai/videoeditor/models/project/n9;Z)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhci;->m(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lhci;->j(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lhci;->k(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->B0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/w2;->O0()Z

    move-result p2

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/w2;->M0()Z

    move-result p2

    :goto_0
    if-nez p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, p1}, Lhci;->i(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/n9;Z)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lhci;->m(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lhci;->j(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lhci;->k(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->B0()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/w2;->P0()Z

    move-result p2

    goto :goto_0

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/util/w2;->N0()Z

    move-result p2

    :goto_0
    if-nez p2, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    invoke-virtual {p0, p1}, Lhci;->i(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    return p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "ProjectAIWatermarkUtil"

    const-string v2, "\u79fb\u9664AI\u76d1\u7ba1\u6c34\u5370."

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sticker_ai_watermark_check"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->g2(Lcom/kwai/videoeditor/models/project/j9;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getWaterMarkAssets()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/util/e3;->a:Lcom/kwai/videoeditor/util/e3;

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setWaterMarkAssets(Ljava/util/List;)V

    return-void
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;
    .locals 15
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "project"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getVideoProjectConfig()Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectConfig;->isAigcModel()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setWaterMarkAssets(Ljava/util/List;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x7f

    const/4 v14, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;-><init>(JLcom/kwai/videoeditor/proto/kn/PackageAssetType;Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;Lcom/kwai/videoeditor/proto/kn/SmartLensModel;Lcom/kwai/videoeditor/proto/kn/CommonNestProjectConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setId(J)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PackageAssetType$PUZZLE;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setAssetType(Lcom/kwai/videoeditor/proto/kn/PackageAssetType;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v13}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/proto/kn/PuzzleModel;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;->setPuzzleTemplateModel(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)V

    new-instance v2, Lnop;

    invoke-direct {v2, v1}, Lnop;-><init>(Lcom/kwai/videoeditor/proto/kn/PackageAssetModel;)V

    new-instance v1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnop;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/o9;->a(Ljava/lang/String;D)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    sget-object v5, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->setRefId(J)V

    :cond_2
    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/o9;->g(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->m(Lnop;)V

    sget-object v1, Lhci;->a:Lhci;

    move/from16 v2, p2

    invoke-virtual {v1, v0, v3, v2}, Lhci;->e(Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    return-object v0
.end method
