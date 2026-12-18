.class public final Lcom/kwai/videoeditor/models/utils/SubtitleUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleUtil.kt\ncom/kwai/videoeditor/models/utils/SubtitleUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,679:1\n1863#2,2:680\n543#2,6:682\n774#2:688\n865#2,2:689\n*S KotlinDebug\n*F\n+ 1 SubtitleUtil.kt\ncom/kwai/videoeditor/models/utils/SubtitleUtil\n*L\n120#1:680,2\n351#1:682,6\n428#1:688\n428#1:689,2\n*E\n"
    }
.end annotation


# static fields
.field public static final FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TEXT_BG:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    sput-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    sput-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    sput-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEXT_BG:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic buildDefaultTextModel$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;DILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide p1, 0x4056800000000000L    # 90.0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildDefaultTextModel(D)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildNewSubtitleStickerAsset$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v4, v1

    goto :goto_0

    :cond_0
    move/from16 v4, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const-string v1, ""

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v13, v0

    goto :goto_2

    :cond_2
    move/from16 v13, p11

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    invoke-virtual/range {v2 .. v13}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildNewSubtitleStickerAsset(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDZ)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic buildSubtitleEffect$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 11

    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic buildSubtitleStickerAsset$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    const-string v0, ""

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p7

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v5, p4

    move-wide v6, p5

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleStickerAsset(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DZ)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTextResource$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TextType$DEFAULT_FONT;

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResource(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getTransform$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const-wide p4, 0x4056800000000000L    # 90.0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTransform(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic updateTextResourceList$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZILjava/lang/Object;)Ljava/util/List;
    .locals 7

    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    and-int/lit8 p5, p7, 0x20

    if-eqz p5, :cond_1

    const/4 p6, 0x1

    :cond_1
    move v6, p6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->updateTextResourceList(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildDefaultTextModel(D)Lcom/kwai/videoeditor/proto/kn/TextModel;
    .locals 39
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-object v0, v15

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v38, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x0

    invoke-direct/range {v0 .. v37}, Lcom/kwai/videoeditor/proto/kn/TextModel;-><init>(Ljava/lang/String;ILjava/lang/String;IIIIIIILjava/util/List;ZDILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;DDILcom/kwai/videoeditor/proto/kn/Shift;ILcom/kwai/videoeditor/proto/kn/AssetTransform;Ljava/lang/String;ILjava/util/List;ZZZLcom/kwai/videoeditor/proto/kn/AutoWrap;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, ""

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAlignType(I)V

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setScale(D)V

    sget-object v0, Lvca;->a:Lvca;

    const-string v2, "#ffffff"

    invoke-virtual {v0, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColor(I)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextColorAlpha(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundAlpha(I)V

    const-string v2, "#00000000"

    invoke-virtual {v0, v2}, Lvca;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFillBackgroundColor(I)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultShadow(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLineSpace(D)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setLetterSpace(D)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setBubbleWordId(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setThickness(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setItalic(Z)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setUnderline(Z)V

    move-wide/from16 v2, p1

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getDefaultAssetTransform(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    const-wide v3, 0x4017555555555555L    # 5.833333333333333

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultAutoWrap(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    return-object v1
.end method

.method public final buildNewSubtitleStickerAsset(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/editors/VideoEditor;DDDZ)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flowerWordPath"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoEditor"

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-wide/from16 v6, p9

    move/from16 v8, p11

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildSubtitleStickerAsset(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DZ)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmpg-double v3, p7, v1

    if-gtz v3, :cond_0

    sget-object v10, Lcom/kwai/videoeditor/models/project/VideoAsset;->Companion:Lcom/kwai/videoeditor/models/project/VideoAsset$a;

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getAssetType()Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;

    move-result-object v16

    move-wide/from16 v11, p5

    invoke-virtual/range {v10 .. v16}, Lcom/kwai/videoeditor/models/project/VideoAsset$a;->b(DDLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/AssetsManager$AssetType;)D

    move-result-wide v3

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p7

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v1, v2, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object/from16 v1, p4

    move-object v2, v0

    move-wide/from16 v3, p5

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->bindTextAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DD)V

    return-object v0
.end method

.method public final buildRecognitionStickerAsset(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/params/AudioTextEntity;Lcom/kwai/videoeditor/proto/kn/SourceType;)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/params/AudioTextEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/SourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "videoProject"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "textEntity"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sourceType"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->isPortrait(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    const-string v4, "sticker_type_subtitle"

    invoke-virtual {v0, v1, v4}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getSubtitlePositionY(ZLjava/lang/String;)D

    move-result-wide v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->R()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->R()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildDefaultTextModel(D)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v3

    invoke-virtual {v8, v7, v3}, Lcom/kwai/videoeditor/models/project/n9;->v3(Lcom/kwai/videoeditor/proto/kn/TextModel;I)V

    :goto_0
    move-object v9, v1

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v11}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    :cond_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/params/AudioTextEntity;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/params/AudioTextEntity;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-direct {v1, v12, v13, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    new-instance v7, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move-object v12, v7

    goto :goto_1

    :cond_3
    move-object v12, v3

    :goto_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v7, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v7, v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move-object v13, v7

    goto :goto_2

    :cond_4
    move-object v13, v3

    :goto_2
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_5
    move-object v14, v3

    sget-object v2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;->a()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v15

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setType(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v1, Ltpp;->a:Ltpp;

    invoke-static {v1}, Lupp;->e(Ltpp;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    const-string v3, "sticker_type_subtitle"

    move-object v2, v9

    move-object/from16 v4, p1

    move-object v11, v7

    move-object v7, v15

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTransform(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-array v1, v10, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v2, 0x0

    aput-object v11, v1, v2

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v15, v9}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-virtual {v15, v12}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v15, v13}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-static {v8, v15}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    return-object v15
.end method

.method public final buildSubtitleEffect(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDILcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/project/SubtitleEffect;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p5

    const-string v6, "id"

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "name"

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "path"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "vipParams"

    move-object/from16 v7, p8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleEffect$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect$b;->a()Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object v6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setResId(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setName(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    move/from16 v0, p7

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->setAnimationColor(I)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    invoke-virtual/range {p8 .. p8}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;->getModel()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v1

    move-object/from16 v8, p9

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v7, v8, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-direct {v2, v7, v8, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-direct {v2, v7, v8, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    :goto_0
    return-object v6
.end method

.method public final buildSubtitleStickerAsset(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DZ)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move-wide/from16 v5, p5

    const-string v2, "type"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "flowerWordPath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "videoProject"

    move-object/from16 v4, p4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sticker_type_subtitle"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v7, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eqz p7, :cond_0

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->R0()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v11

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->setDefaultAutoWrap(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    :cond_1
    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setRecognition(Z)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildDefaultTextModel(D)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    :cond_4
    :goto_1
    move-object v12, v1

    goto :goto_5

    :cond_5
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-interface {v2, v12}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v13

    const-string v14, "sticker_type_text"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_7
    move-object v12, v11

    :goto_2
    check-cast v12, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v11

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextModel;->clone()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v1

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->buildDefaultTextModel(D)Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v2

    move/from16 v12, p2

    invoke-virtual {v2, v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordPath(Ljava/lang/String;)V

    move-object v1, v2

    :goto_4
    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v10}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAutoWrap()Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    goto :goto_1

    :goto_5
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->upgradeTextResource(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->parseTextBean(Ljava/util/List;)Lx3m;

    move-result-object v1

    invoke-virtual {v1}, Lx3m;->k()Ljava/lang/String;

    move-result-object v2

    const-string v13, "-1"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFontId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lx3m;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFontId(Ljava/lang/String;)V

    :cond_b
    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-direct {v1, v7, v8, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v2, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubInEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move-object v8, v2

    goto :goto_6

    :cond_c
    move-object v8, v11

    :goto_6
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v2, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubOutEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    move-object v9, v2

    goto :goto_7

    :cond_d
    move-object v9, v11

    :goto_7
    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v11, Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getSubRepeatEffect()Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v2}, Lcom/kwai/videoeditor/models/project/SubtitleEffect;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoEffectModel;)V

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->Companion:Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset$b;->a()Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v13

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v13, v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setType(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v1, Ltpp;->a:Ltpp;

    invoke-static {v1}, Lupp;->e(Ltpp;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    move-object v2, v12

    move-object/from16 v3, p1

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-object v7, v13

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTransform(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v14, v1, v10

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setTextModel(Lcom/kwai/videoeditor/proto/kn/TextModel;)V

    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setInEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v13, v9}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setOutEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->setRepeatEffect(Lcom/kwai/videoeditor/models/project/SubtitleEffect;)V

    return-object v13
.end method

.method public final excludeResource(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final getAutoWrapScale(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;DLcom/kwai/videoeditor/models/project/n9;)F
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p2, p3, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide p1

    double-to-float p1, p1

    const/16 p2, 0x64

    int-to-float p2, p2

    div-float/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getDefaultAssetTransform(D)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Ltpp;->a:Ltpp;

    invoke-static {v0}, Lupp;->f(Ltpp;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    return-object v0
.end method

.method public final getFLOWER_WORD()Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    return-object v0
.end method

.method public final getFlowerPath(Lcom/kwai/videoeditor/proto/kn/TextModel;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResPath(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResPath(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getSubtitlePositionY(ZLjava/lang/String;)D
    .locals 1

    const-string v0, "sticker_type_subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const-wide/high16 p1, 0x4052000000000000L    # 72.0

    goto :goto_0

    :cond_0
    const-wide p1, 0x4056800000000000L    # 90.0

    goto :goto_0

    :cond_1
    const-wide/high16 p1, 0x4049000000000000L    # 50.0

    :goto_0
    return-wide p1
.end method

.method public final getTEMPLATE()Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    return-object v0
.end method

.method public final getTEXT_BG()Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEXT_BG:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    return-object v0
.end method

.method public final getTextBeanByResType(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Lx3m;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResPath(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    sget-object p2, Lx66;->a:Lx66;

    invoke-virtual {p2}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getTextBeanConfigCache()Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;->getTextBeanConfig(Ljava/lang/String;)Lx3m;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getTextResPath(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/ResourceType;)Ljava/lang/String;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final getTextResource(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 18
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/proto/kn/TextType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/SourceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    const-string v3, "resPath"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vipParams"

    move-object/from16 v4, p6

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "textType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/TextResource;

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

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/proto/kn/TextResource;-><init>(ILcom/kwai/videoeditor/proto/kn/ResourceType;Ljava/lang/String;ZZLcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v5, p1

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResId(I)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResType(Lcom/kwai/videoeditor/proto/kn/ResourceType;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setResPath(Ljava/lang/String;)V

    move/from16 v0, p4

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setFrequentStyle(Z)V

    move/from16 v0, p5

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setCompTemplate(Z)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setTextType(Lcom/kwai/videoeditor/proto/kn/TextType;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, p8

    move/from16 p3, v1

    move-object/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/TextResource;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    return-object v3
.end method

.method public final getTransform(Lcom/kwai/videoeditor/proto/kn/TextModel;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;
    .locals 2

    const-string v0, "sticker_type_subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p1, "sticker_type_text"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p6}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->createDefaultIdentityTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    const-wide/high16 p2, 0x4049000000000000L    # 50.0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p1, p4, p5}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    return-object p1
.end method

.method public final hasTextType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            ")I"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_MUSIC;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_RECORD;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_ORIGINAL;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v2

    if-eq v1, v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_SPLIT_SENTENCE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceType$SOURCE_SPLIT_SENTENCE;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SourceType;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isPortrait(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p1

    if-lt v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isSyncNeed(Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSourceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->R1()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final parseBubbleWordScale(DD)D
    .locals 2

    const v0, 0x3f19999a    # 0.6f

    float-to-double v0, v0

    mul-double/2addr v0, p1

    mul-double/2addr v0, p3

    const/16 p1, 0x64

    int-to-double p1, p1

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public final parseFontSize(DD)D
    .locals 2

    const/high16 v0, 0x42280000    # 42.0f

    float-to-double v0, v0

    mul-double/2addr v0, p1

    mul-double/2addr v0, p3

    const/16 p1, 0x64

    int-to-double p1, p1

    div-double/2addr v0, p1

    return-wide v0
.end method

.method public final parseTextBean(Ljava/util/List;)Lx3m;
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;)",
            "Lx3m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "textResources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx3m;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx3m;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    sget-object v2, Lx66;->a:Lx66;

    invoke-virtual {v2}, Lx66;->b()Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/compiler/cache/CompilerCache;->getTextBeanConfigCache()Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/compiler/cache/TextBeanConfigCache;->getTextBeanConfig(Ljava/lang/String;)Lx3m;

    move-result-object v2

    invoke-virtual {v2}, Lx3m;->A()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextResource;->getResType()Lcom/kwai/videoeditor/proto/kn/ResourceType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx3m;->C(Z)V

    invoke-virtual {v0, v2}, Lx3m;->E(Lx3m;)V

    invoke-virtual {v0, v2}, Lx3m;->F(Lx3m;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lx3m;->F(Lx3m;)V

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lx3m;->E(Lx3m;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final replaceFlowerPath(Lcom/kwai/videoeditor/proto/kn/TextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TextResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "textModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->hasTextType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    return-void
.end method

.method public final setDefaultAutoWrap(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/AutoWrap;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;-><init>(ZFDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setHadAdjustMaxWidth(Z)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setDocWidth(D)V

    const v1, 0x3d6eeeef

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/AutoWrap;->setCurrentScale(F)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setAutoWrap(Lcom/kwai/videoeditor/proto/kn/AutoWrap;)V

    return-void
.end method

.method public final setDefaultShadow(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "textModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvca;->a:Lvca;

    const-string v1, "#000000"

    invoke-virtual {v0, v1}, Lvca;->f(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowColor(I)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Shift;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/Shift;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/Shift;->setX(D)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/proto/kn/Shift;->setY(D)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowShift(Lcom/kwai/videoeditor/proto/kn/Shift;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowIntensity(I)V

    const/16 v0, 0x32

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAlpha(I)V

    const/16 v0, -0x2d

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setShadowAngle(I)V

    return-void
.end method

.method public final updateTextResourceAndParser(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;)Lx3m;
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->updateTextResourceList$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->parseTextBean(Ljava/util/List;)Lx3m;

    move-result-object p1

    return-object p1
.end method

.method public final updateTextResourceList(ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZ)Ljava/util/List;
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ResourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/ResourceType;",
            "Lcom/kwai/videoeditor/proto/kn/TextModel;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TextResource;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    const-string v0, "resPath"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resType"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textModel"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getTextResources()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TextResource;

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v15, -0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v11, v14, v12}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->hasTextType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I

    move-result v0

    if-eq v0, v15, :cond_9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_3
    new-instance v9, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/16 v10, 0xc0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move-object v6, v9

    move v9, v10

    move-object/from16 v10, v16

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->getTextResource$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;ZZLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/proto/kn/TextType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->FLOWER_WORD:Lcom/kwai/videoeditor/proto/kn/ResourceType$FLOWER_WORD;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v11, v14, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->hasTextType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I

    move-result v1

    if-eq v1, v15, :cond_6

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEXT_BG:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEXT_BG;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v11, v14, v1}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->hasTextType(Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/ResourceType;)I

    move-result v1

    if-eq v1, v15, :cond_8

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_2
    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    return-object v14
.end method

.method public final upgradeTextResource(Lcom/kwai/videoeditor/proto/kn/TextModel;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/SubtitleUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordId()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->getFlowerWordPath()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->TEMPLATE:Lcom/kwai/videoeditor/proto/kn/ResourceType$TEMPLATE;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/models/utils/SubtitleUtil;->updateTextResourceList$default(Lcom/kwai/videoeditor/models/utils/SubtitleUtil;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/ResourceType;Lcom/kwai/videoeditor/proto/kn/TextModel;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setTextResources(Ljava/util/List;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordPath(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setFlowerWordId(I)V

    :cond_1
    return-void
.end method
