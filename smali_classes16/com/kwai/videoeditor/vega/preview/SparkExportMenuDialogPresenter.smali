.class public final Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkExportMenuDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkExportMenuDialogPresenter.kt\ncom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n1#2:220\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lp9l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "export_setting_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lp9l;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "export_setting_view_model_NEW"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$clearButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$clearButton$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$hdButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$hdButton$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$ultraHdButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$ultraHdButton$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$qualityEnhancementSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$qualityEnhancementSwitch$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$removeWaterMarkerSwitch$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$removeWaterMarkerSwitch$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$enableResolution$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$enableResolution$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$enableWaterMark$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$enableWaterMark$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$hasWaterMark$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter$hasWaterMark$2;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->e4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->a4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->b4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final a4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setImageStatus(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_1

    const-string v0, "0"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setImageStatus(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/account/util/UserMmkvUtil;->f(Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    return-void
.end method

.method public static final b4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->c()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object v0, Lqep;->a:Lqep;

    invoke-virtual {v0}, Lqep;->G()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lp9l;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l4()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->q4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->beauty_clarity:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySettingTitle(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_1

    const-string v0, "clear"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySetting(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9l;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {p1, p0}, Lcom/kwai/account/util/UserMmkvUtil;->f(Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V

    :cond_5
    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->f4()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->q4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->high_definition:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySettingTitle(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_1

    const-string v0, "sharp"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySetting(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9l;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {p1, p0}, Lcom/kwai/account/util/UserMmkvUtil;->f(Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V

    :cond_5
    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->f4()Landroid/widget/Button;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l4()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->super_definition:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySettingTitle(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p1, :cond_1

    const-string v0, "HD"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->setClaritySetting(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lp9l;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz p0, :cond_5

    sget-object p1, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {p1, p0}, Lcom/kwai/account/util/UserMmkvUtil;->f(Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public bindClick()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->h4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->f4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Ly9l;

    invoke-direct {v1, p0}, Ly9l;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lz9l;

    invoke-direct {v1, p0}, Lz9l;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->q4()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lx9l;

    invoke-direct {v1, p0}, Lx9l;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Laal;

    invoke-direct {v1, p0}, Laal;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->i4()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    new-instance v1, Lbal;

    invoke-direct {v1, p0}, Lbal;-><init>(Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final close()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final f4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcal;

    invoke-direct {p1}, Lcal;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcal;

    invoke-direct {p1}, Lcal;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->f:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final m4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "onActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBackPressed()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->close()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->h4()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lqep;->a:Lqep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySetting()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_0
    const-string v3, "blank"

    const-string v4, "top"

    invoke-virtual {v0, v3, v1, v2, v4}, Lqep;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->e:Lp9l;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->h4()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$id;->qualityOptions:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->quality_enhancement_switch:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    sget v5, Lcom/kwai/videoeditor/R$string;->beauty_clarity:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->f4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v4

    :goto_1
    sget v5, Lcom/kwai/videoeditor/R$string;->high_definition:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->q4()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setSelected(Z)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v4

    :cond_5
    const-string v0, "1"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->o4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    goto :goto_3

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$id;->qualityOptions:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->quality_enhancement_switch:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->i4()Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$id;->remove_water_marker_switch:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->k4()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->setIsChecked(Z)V

    goto :goto_4

    :cond_9
    sget v0, Lcom/kwai/videoeditor/R$id;->remove_water_marker_switch:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lp9l;->c()Z

    move-result v0

    if-ne v0, v3, :cond_a

    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    sget v0, Lcom/kwai/videoeditor/R$id;->quality_enhancement_switch:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->d:Lp9l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lp9l;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->l:Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySettingTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->m4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->n4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/standard/KySwitch;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KySwitch;

    return-object v0
.end method

.method public final q4()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkExportMenuDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method
