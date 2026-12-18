.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_PLC_FULLSCREEN_PAGE_SCHEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MATERIAL_PLC_LOW_PAGE_SCHEME:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public commonTagText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hotLabelLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcPanel1:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcPanel2:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcText1:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcText2Separator:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcText2left:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public materialsPlcText2right:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://krn_dialog?bundleId=KyMVSubject&componentName=draftMaterialList&isInternalLaunch=1&containerLayoutGuide=%7B%22containerBgOpacity%22%3A0%2C%22containerY%22%3A0%2C%22containerBgColor%22%3A%22%23000000%22%2C%22containerWidth%22%3A1%2C%22containerX%22%3A0%2C%22containerHeight%22%3A1%7D&layoutGuide=%7B%22width%22%3A0.33%2C%22position%22%3A%22bottom%22%2C%22maskBgColor%22%3A%22%23CC000000%22%7D"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->MATERIAL_PLC_LOW_PAGE_SCHEME:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://krn?packageName=KyMVSubject&componentName=draftMaterialLand"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->MATERIAL_PLC_FULLSCREEN_PAGE_SCHEME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->from:Ljava/lang/String;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->initPlcViews$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->initPlcViews$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->initPlcViews$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMATERIAL_PLC_FULLSCREEN_PAGE_SCHEME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->MATERIAL_PLC_FULLSCREEN_PAGE_SCHEME:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMATERIAL_PLC_LOW_PAGE_SCHEME$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->MATERIAL_PLC_LOW_PAGE_SCHEME:Ljava/lang/String;

    return-object v0
.end method

.method public static final initPlcViews$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->openMaterialsPlcPage(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialClick(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    return-void
.end method

.method public static final initPlcViews$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->openMaterialsPlcPage(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    return-void
.end method

.method public static final initPlcViews$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->openMaterialsPlcPage(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_materials_plc_panel_layout1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel1:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_material_plc_text1_left:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText1:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_materials_plc_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_material_plc_separator:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2Separator:Landroid/view/View;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_materials_plc_panel_layout2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel2:Landroid/view/View;

    if-eqz p1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_material_plc_text2_left:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_material_plc_text2_right:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2right:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->kwai_hot_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->hotLabelLayout:Landroid/view/View;

    if-eqz p1, :cond_8

    sget v0, Lcom/kwai/videoeditor/R$id;->common_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_8
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->commonTagText:Landroid/widget/TextView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La2n;

    invoke-direct {p1}, La2n;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La2n;

    invoke-direct {p1}, La2n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initPlcViews()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->needShowMaterialsPlc()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPlcInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;->getStyleInfos()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPlcInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcInfo;->getStyleType()I

    move-result v3

    if-ne v3, v1, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel1:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel1:Landroid/view/View;

    if-eqz v5, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/16 v6, 0x8

    const/16 v7, 0x8

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/utils/a;->g(Landroid/view/View;IIII)V

    :cond_3
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText1:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v1, :cond_8

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    sget-object v1, Ldr7;->h:Ldr7$a;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "parse(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel1:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v3, Lz1n;

    invoke-direct {v3, p0, v0}, Lz1n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    goto/16 :goto_3

    :cond_a
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcPanel2:Landroid/view/View;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v1, :cond_10

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2right:Landroid/widget/TextView;

    if-eqz v3, :cond_d

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2right:Landroid/widget/TextView;

    if-eqz v3, :cond_e

    new-instance v4, Lx1n;

    invoke-direct {v4, p0, v0}, Lx1n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz v6, :cond_f

    sget-object v5, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x10

    const/16 v10, 0xa

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/widget/utils/a;->g(Landroid/view/View;IIII)V

    :cond_f
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    goto :goto_2

    :cond_10
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz v1, :cond_11

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2right:Landroid/widget/TextView;

    const/16 v3, 0x8

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2Separator:Landroid/view/View;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V

    :goto_2
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz v3, :cond_14

    sget-object v2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/16 v4, 0x10

    const/16 v5, 0xa

    const/4 v6, 0x7

    const/16 v7, 0xa

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/utils/a;->g(Landroid/view/View;IIII)V

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->materialsPlcText2left:Landroid/widget/TextView;

    if-eqz v1, :cond_15

    new-instance v2, Ly1n;

    invoke-direct {v2, p0, v0}, Ly1n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    :goto_3
    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;->initPlcViews()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    return-void
.end method

.method public final openMaterialsPlcPage(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getActionInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterialAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterialAction;->getActionUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getActionInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterialAction;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterialAction;->getActionUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->K(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public final reportMaterialClick(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTrackInfo()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_0
    move-object v2, p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "MATERIAL_PLC_ENTRY"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final reportMaterialShow(Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNPlcMaterial;->getTrackInfo()Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_0
    move-object v2, p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "MATERIAL_PLC_ENTRY"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method
