.class public final Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$a;,
        Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvParseManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvParseManager.kt\ncom/kwai/videoeditor/mv/mvparse/MvParseManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,123:1\n1557#2:124\n1628#2,2:125\n295#2,2:127\n1630#2:129\n*S KotlinDebug\n*F\n+ 1 MvParseManager.kt\ncom/kwai/videoeditor/mv/mvparse/MvParseManager\n*L\n88#1:124\n88#1:125,2\n89#1:127,2\n88#1:129\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ltgf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a:Ljava/lang/String;

    new-instance v0, Ltgf;

    invoke-direct {v0}, Ltgf;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d:Ltgf;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "project"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;->SPARK:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;->NORMAL:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    :goto_2
    iput-object p1, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvAssetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "mvAssetModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInTemplate()Z

    move-result v3

    const-string v4, ""

    if-nez v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->c()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "watermark_style_11.png"

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-wide/16 v5, 0x0

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v9

    :goto_1
    const/4 v10, 0x0

    if-nez v7, :cond_2

    invoke-static {v3}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v10

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->f()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz v1, :cond_3

    goto/16 :goto_3

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;

    iget-object v8, v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lm56;->S()Ljava/lang/String;

    move-result-object v9

    const-string v3, "getTrailedFilePath(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move-wide v3, v5

    move-object v5, v8

    move-object v6, v7

    move-object v7, v9

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/models/mv/utils/AeMvUtil;->buildProject(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;DLcom/kwai/videoeditor/models/mv/utils/MvSettings;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v24}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Y2(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v10

    :cond_5
    if-nez v10, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setMvExtraInfo(Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;)V

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_AE;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setMvType(Lcom/kwai/videoeditor/proto/kn/MvType;)V

    goto/16 :goto_9

    :cond_7
    :goto_3
    if-nez p3, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d:Ltgf;

    iget-object v5, v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ltgf;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object/from16 v3, p3

    :goto_4
    iget-object v5, v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d:Ltgf;

    invoke-virtual {v5, v3, v2, v1}, Ltgf;->d(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move v8, v9

    :cond_a
    :goto_5
    if-nez v8, :cond_b

    iget-object v3, v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d:Ltgf;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v1, v7}, Ltgf;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getEditableTexts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f1()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getAssetId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_d
    move-object v8, v10

    :goto_7
    check-cast v8, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getTextModel()Lcom/kwai/videoeditor/proto/kn/TextModel;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->getTextModel()Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->getTextContent()Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->getText()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    move-object v6, v4

    :cond_f
    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/proto/kn/TextModel;->setText(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    move-object v8, v10

    :cond_11
    :goto_8
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->clone()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-nez v2, :cond_13

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3ff

    const/16 v24, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v24}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;JZLcom/kwai/videoeditor/proto/kn/SourceFrom;Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;Ljava/util/List;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->Y2(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v10

    :cond_14
    if-nez v10, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff

    const/4 v14, 0x0

    move-object v3, v15

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v15}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setMvExtraInfo(Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;)V

    :cond_15
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setMvType(Lcom/kwai/videoeditor/proto/kn/MvType;)V

    :cond_16
    :goto_9
    return-object v1
.end method

.method public final c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->isAssetCompose()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    sget-object v1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;->SPARK:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->b:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    sget-object v1, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;->SPARK:Lcom/kwai/videoeditor/mv/mvparse/MvParseManager$TemplateType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->d:Ltgf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltgf;->e(Ljava/lang/String;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;-><init>(Ljava/util/List;IIDLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method
