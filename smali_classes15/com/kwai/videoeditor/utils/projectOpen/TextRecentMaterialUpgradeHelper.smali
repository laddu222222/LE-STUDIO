.class public final Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextRecentMaterialUpgradeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextRecentMaterialUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,356:1\n1863#2,2:357\n1863#2,2:359\n1863#2,2:361\n827#2:363\n855#2,2:364\n1663#2,8:366\n1863#2,2:374\n827#2:376\n855#2,2:377\n1663#2,8:379\n1863#2,2:387\n827#2:389\n855#2,2:390\n1663#2,8:392\n*S KotlinDebug\n*F\n+ 1 TextRecentMaterialUpgradeHelper.kt\ncom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper\n*L\n61#1:357,2\n103#1:359,2\n149#1:361,2\n180#1:363\n180#1:364,2\n181#1:366,8\n185#1:374,2\n216#1:376\n216#1:377,2\n217#1:379,8\n221#1:387,2\n243#1:389\n243#1:390,2\n244#1:392,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper$upgradeStorage$2;->INSTANCE:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper$upgradeStorage$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/TextModel;I)D
    .locals 0

    if-nez p2, :cond_0

    const-wide p1, 0x4042c00000000000L    # 37.5

    return-wide p1

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->parseTextBean(Ljava/util/List;)Lx3m;

    move-result-object p1

    invoke-virtual {p1}, Lx3m;->A()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lx3m;->d()Lqt/DrawableBackgroundQT;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lx3m;->c()Lqt/BoxQT;

    move-result-object p1

    if-eqz p1, :cond_1

    const-wide p1, 0x402a276276276277L    # 13.076923076923078

    return-wide p1

    :cond_1
    const-wide p1, 0x4026666666666666L    # 11.2

    return-wide p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Ljava/lang/String;IILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 23

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    new-instance v15, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v15}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v0

    invoke-virtual {v15, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual {v15, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-virtual {v15, v6}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v15, v7}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v11

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v11}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    sget-object v16, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v16 .. v22}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v0, v12, v13}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v2, v3, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    move-wide v6, v12

    move v1, v14

    move-object v4, v15

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v11, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    const/4 v1, 0x0

    const-wide/high16 v16, 0x4052000000000000L    # 72.0

    const/16 v18, 0x0

    const/16 v19, 0x20

    const/16 v20, 0x0

    const-string v4, "sticker_type_subtitle"

    const-string v5, ""

    move-wide v6, v12

    move-object v12, v4

    move v13, v1

    move v1, v14

    move-object v14, v5

    move-object v4, v15

    invoke-static/range {v11 .. v20}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleStickerAsset$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v5

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    :goto_1
    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v11, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v11, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v11, v2, v3, v6, v7}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v5, v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v6, Lyrp;->a:Lyrp;

    invoke-virtual {v6}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    invoke-virtual {v6}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    sget-object v11, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;

    invoke-virtual {v11, v10, v9}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->a(Lcom/kwai/videoeditor/proto/kn/TextModel;I)D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v10

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    const/4 v6, 0x1

    new-array v10, v6, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v7, v10, v1

    invoke-virtual {v5, v10}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getZOrder()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setZOrder(I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v9, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    invoke-virtual {v7, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    invoke-virtual {v7, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getFLOWER_WORD()Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtilKt;->filterResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getEffectType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v0, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getLetterSpace()D

    move-result-wide v0

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    cmpg-double v0, v0, v7

    if-gez v0, :cond_4

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    :cond_4
    invoke-virtual {v6, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    :cond_5
    :goto_2
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->r(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)V

    return-object v4
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "need_upgrade_style_cover_568"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e()V
    .locals 27

    const-string v1, "TextRecentMaterialUpgradeHelper"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lnt8;->a:Lnt8$a;

    invoke-virtual {v0}, Lnt8$a;->a()Lnt8;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lnt8;->queryAllTextThumbnails(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v3, "need_upgrade_style_cover_568"

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmpn;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    invoke-virtual {v7}, Lmpn;->b()[B

    move-result-object v9

    const-string v10, "getData(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v18

    const/16 v15, 0xc8

    sget v8, Lcom/kwai/videoeditor/R$string;->all_style:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "getString(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lm56;->P()Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;

    const/4 v12, 0x0

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    move v14, v15

    move-object/from16 v16, v8

    invoke-virtual/range {v11 .. v18}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->b(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Ljava/lang/String;IILjava/lang/String;ILcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v22

    sget-object v8, Lnt8;->a:Lnt8$a;

    invoke-virtual {v8}, Lnt8$a;->a()Lnt8;

    move-result-object v8

    invoke-interface {v8}, Lnt8;->getExportTask()Lcom/kwai/video/editorsdk2/ExportTask;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v9}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/ExportTask;->getNativeExportTaskWrapperAddress()J

    move-result-wide v20

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object/from16 v10, v23

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v26}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForExport$default(Lcom/kwai/videoeditor/utils/AECompiler;JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/ExportParams;Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;ILjava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    new-instance v9, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper$a;

    invoke-direct {v9, v0, v5, v7}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper$a;-><init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/HashMap;Lmpn;)V

    invoke-virtual {v8, v9}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    invoke-virtual {v8}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v6, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "upgrade error: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/InterruptedException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmpn;

    invoke-virtual {v6}, Lmpn;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ljava/io/File;

    invoke-virtual {v6}, Lmpn;->d()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Lcom/yxcorp/utility/io/FileUtils;->deleteQuietly(Ljava/io/File;)Z

    invoke-virtual {v6}, Lmpn;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lmpn;->j(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lnt8;->a:Lnt8$a;

    invoke-virtual {v0}, Lnt8$a;->a()Lnt8;

    move-result-object v0

    invoke-interface {v0, v4}, Lnt8;->queryAllTextThumbnails(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a:Lcom/kwai/videoeditor/utils/TextDBHelperHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upgrade style cover success, total count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final f()V
    .locals 17

    const-string v1, "TextRecentMaterialUpgradeHelper"

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "need_upgrade_text_model_582002"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lnt8;->a:Lnt8$a;

    invoke-virtual {v0}, Lnt8$a;->a()Lnt8;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Lnt8;->queryAllTextThumbnails(I)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0}, Lnt8$a;->a()Lnt8;

    move-result-object v6

    invoke-interface {v6, v3}, Lnt8;->queryAllTextThumbnails(I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lnt8$a;->a()Lnt8;

    move-result-object v0

    const/4 v7, 0x2

    invoke-interface {v0, v7}, Lnt8;->queryAllTextThumbnails(I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void

    :cond_1
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v11, 0x0

    const-string v12, " protoUnmarshal failed!, reason: "

    if-eqz v0, :cond_5

    :try_start_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lmpn;

    invoke-virtual {v13}, Lmpn;->f()I

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {v13}, Lmpn;->b()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v14, :cond_2

    goto :goto_2

    :catch_0
    :cond_2
    :try_start_3
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v16, v8

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_4
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Template "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v16, v8

    invoke-virtual {v13}, Lmpn;->c()J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v11, :cond_3

    invoke-interface {v9, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    sget-object v0, Lbin;->a:Lbin;

    invoke-virtual {v0, v11}, Lbin;->c(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    sget-object v7, Lnt8;->a:Lnt8$a;

    invoke-virtual {v7}, Lnt8$a;->a()Lnt8;

    move-result-object v7

    invoke-interface {v7, v0}, Lnt8;->getCompTextInfoKey(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v13, v7, v8}, Lmpn;->i(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->protoMarshal()[B

    move-result-object v0

    invoke-virtual {v13, v0}, Lmpn;->h([B)V

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v16, v8

    :goto_3
    move-object/from16 v8, v16

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_5
    move-object/from16 v16, v8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmpn;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmpn;

    invoke-virtual {v9}, Lmpn;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmpn;

    invoke-virtual {v9}, Lmpn;->f()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v9}, Lmpn;->b()[B

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    if-eqz v10, :cond_b

    goto :goto_6

    :catch_2
    :cond_b
    :try_start_6
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TextModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TextModel$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_7
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Style "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lmpn;->c()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :goto_7
    if-nez v0, :cond_c

    invoke-interface {v4, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    sget-object v10, Lbin;->a:Lbin;

    invoke-virtual {v10, v0}, Lbin;->b(Lcom/kwai/videoeditor/proto/kn/TextModel;)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    sget-object v10, Lnt8;->a:Lnt8$a;

    invoke-virtual {v10}, Lnt8$a;->a()Lnt8;

    move-result-object v10

    invoke-interface {v10, v0, v3, v3}, Lnt8;->getCompTextInfoKey(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;IZ)I

    move-result v10

    int-to-long v13, v10

    invoke-virtual {v9, v13, v14}, Lmpn;->i(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->protoMarshal()[B

    move-result-object v0

    invoke-virtual {v9, v0}, Lmpn;->h([B)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmpn;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmpn;

    invoke-virtual {v8}, Lmpn;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmpn;

    invoke-virtual {v8}, Lmpn;->f()I

    move-result v0

    const/4 v9, 0x2

    if-ne v0, v9, :cond_12

    invoke-virtual {v8}, Lmpn;->b()[B

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :try_start_8
    sget-object v10, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->Companion:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel$b;->b([B)Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    :try_start_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "MultiLayerTemplate "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lmpn;->c()J

    move-result-wide v13

    invoke-virtual {v10, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v11

    :goto_b
    if-nez v0, :cond_13

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v8, v5}, Lmpn;->l(I)V

    sget-object v10, Lnt8;->a:Lnt8$a;

    invoke-virtual {v10}, Lnt8$a;->a()Lnt8;

    move-result-object v10

    invoke-interface {v10, v0}, Lnt8;->getCompTextInfoKey(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)I

    move-result v0

    int-to-long v13, v0

    invoke-virtual {v8, v13, v14}, Lmpn;->i(J)V

    goto :goto_a

    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmpn;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmpn;

    invoke-virtual {v9}, Lmpn;->c()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a:Lcom/kwai/videoeditor/utils/TextDBHelperHolder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lorg/greenrobot/greendao/AbstractDao;->deleteAll()V

    :cond_19
    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/TextDBHelperHolder;->a()Lop4;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lop4;->b()Lcom/kwai/videoeditor/component_recentdao/greendao/TextThumbnailEntityDao;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v0}, Lorg/greenrobot/greendao/AbstractDao;->insertOrReplaceInTx(Ljava/lang/Iterable;)V

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/projectOpen/TextRecentMaterialUpgradeHelper;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upgrade recent TextModel success, total count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "upgrade failed with exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-void
.end method
