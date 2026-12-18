.class public final Lafl;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTextUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTextUtils.kt\ncom/kwai/videoeditor/vega/subtitle/SparkTextUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n1863#2,2:151\n1863#2,2:153\n1567#2:155\n1598#2,4:156\n*S KotlinDebug\n*F\n+ 1 SparkTextUtils.kt\ncom/kwai/videoeditor/vega/subtitle/SparkTextUtils\n*L\n56#1:151,2\n66#1:153,2\n110#1:155\n110#1:156,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lafl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lafl;

    invoke-direct {v0}, Lafl;-><init>()V

    sput-object v0, Lafl;->a:Lafl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic g(Lafl;Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;IILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lafl;->f(Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assertId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getTextAssets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TextResource;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assertId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getEditableTexts()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getRefId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableTextInfo;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->getTemplateResource()Lcom/kwai/videoeditor/proto/kn/TextResource;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assertId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lafl;->d(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lt p3, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/mv/MvBridge;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/MvBridge;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "mvBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assertId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "assertId error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SparkTextUtils"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->warm_hint:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_time_change_tips:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "TTSAudioTimeRangeChangeAlertDialog"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;I)V
    .locals 25
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    const-string v0, "activity"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textPanelModel"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    const-string v0, "spark_text_panel_model"

    invoke-virtual {v5, v0, v8}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "spark_text_current_asset_id"

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "spark_text_comp_layer"

    invoke-virtual {v5, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    const/4 v3, 0x0

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->SPARK_TEXT_EDITOR:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v10, 0x0

    const/4 v11, 0x0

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

    const/16 v23, 0xffb

    const/16 v24, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->h(Z)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/mv/text/TextListData;)Ljava/util/List;
    .locals 46
    .param p1    # Lcom/kwai/videoeditor/models/mv/text/TextListData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/text/TextListData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    move-object v1, v15

    sget v2, Lcom/kwai/videoeditor/R$drawable;->menu_mv_add_text:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v2, Lcom/kwai/videoeditor/R$string;->add_text:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ID_SUBTITLE-1"

    const/4 v3, 0x0

    const-string v6, ""

    const-string v7, "ID_SUBTITLE"

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, ""

    const/16 v16, 0x0

    move-object/from16 v40, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "-1"

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, -0x4102000

    const/16 v38, 0x3

    const/16 v39, 0x0

    invoke-direct/range {v1 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;DLjava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    move-object/from16 v2, v40

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/mv/text/TextListData;->getTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/models/mv/text/TextData;

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ID_SUBTITLE"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_6_white_333438:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getTextInfos()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v11, v6

    goto :goto_1

    :cond_1
    move-object v11, v1

    :goto_1
    const/4 v14, 0x0

    const/4 v1, 0x0

    sget v12, Lcom/kwai/videoeditor/R$drawable;->icon_spark_edit_item_1:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget v12, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_edit_tip:I

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getTextInfos()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    move-object/from16 v19, v6

    goto :goto_2

    :cond_2
    move-object/from16 v19, v12

    :goto_2
    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getRefId()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getRealTime()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v28

    const/16 v30, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getHaveTTS()Z

    move-result v6

    if-eqz v6, :cond_3

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_ansub:I

    goto :goto_3

    :cond_3
    const/4 v6, -0x1

    :goto_3
    move/from16 v31, v6

    const/16 v32, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->getHaveTTS()Z

    move-result v33

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, -0x6b02000

    const/16 v43, 0x3

    const/16 v44, 0x0

    const-string v12, "ID_SUBTITLE"

    const-string v13, ""

    move-object v6, v15

    move-object/from16 v45, v15

    move-object v15, v1

    invoke-direct/range {v6 .. v44}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;DLjava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TopLeftTagConfig;ZZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/text/TextData;->isVip()Z

    move-result v1

    move-object/from16 v4, v45

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setVip(Z)V

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-object v0
.end method
