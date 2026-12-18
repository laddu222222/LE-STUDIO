.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplatePurchasePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplatePurchasePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,351:1\n46#2,4:352\n*S KotlinDebug\n*F\n+ 1 TemplatePurchasePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter\n*L\n251#1:352,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCENE:Ljava/lang/String; = "TEMPLATE_PURCHASE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isLoggingAndRecover:Z

.field public mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvFeaturePanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvFeatureText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvMattingPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvPurchaseIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvPurchasePanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvPurchaseText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public originTemplateConsumeAdapter:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public purchaseHelper:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public purchaseUpdateJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectAmountDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateConsumeManager:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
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
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$a;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->from:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseHelper:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Lm4n;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->addSelectAmountSubscription$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Lm4n;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel$lambda$3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel$lambda$5(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel$lambda$4(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->addSelectAmountSubscription$lambda$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$listenViewAppearAndCheckLoginToRecover(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->listenViewAppearAndCheckLoginToRecover()V

    return-void
.end method

.method public static final synthetic access$refreshMvFeaturesPanel(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel()V

    return-void
.end method

.method public static final addSelectAmountSubscription$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Lm4n;)V
    .locals 2

    invoke-virtual {p1}, Lm4n;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lm4n;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lm4n;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->setAmount(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel()V

    :cond_2
    return-void
.end method

.method public static final addSelectAmountSubscription$lambda$2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TemplateSelectAmountEvent fail\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KrnPageActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final refreshMvFeaturesPanel$lambda$3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lsep;->a:Lsep;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "setting"

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, p2, v2}, Lsep;->D0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->gotoTemplateSelectAmountPage()V

    return-void
.end method

.method public static final refreshMvFeaturesPanel$lambda$4(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 3

    sget-object v0, Lsep;->a:Lsep;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v1

    const-string v2, "draft"

    invoke-virtual {v0, p0, v2, p2, v1}, Lsep;->D0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->loadTemplateGoToEditor(Z)V

    return-void
.end method

.method public static final refreshMvFeaturesPanel$lambda$5(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lsep;->a:Lsep;

    if-eqz p1, :cond_0

    const-string p1, "draft"

    goto :goto_0

    :cond_0
    const-string p1, "unlock"

    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v1

    invoke-virtual {v0, p0, p1, p3, v1}, Lsep;->D0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    sget-object p1, Ln4j;->a:Ln4j;

    const/16 p3, 0x43

    invoke-virtual {p1, p0, p3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->loadTemplateGoToEditor(Z)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->loadTemplateGoToEditor(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final addSelectAmountSubscription()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lm4n;

    new-instance v2, Ld4n;

    invoke-direct {v2, p0}, Ld4n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/g;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->selectAmountDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_feature_panel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvFeaturePanel:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_buddy_matting_panel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvMattingPanel:Landroid/view/View;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_feature:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvFeatureText:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_purchase_panel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_purchase_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_purchase_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/ImageView;

    :cond_5
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le4n;

    invoke-direct {p1}, Le4n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le4n;

    invoke-direct {p1}, Le4n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getPurchaseHelper()Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseHelper:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    return-object v0
.end method

.method public final gotoTemplateSelectAmountPage()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getAmount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lq3n;->a:Lq3n;

    invoke-virtual {v2}, Lq3n;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&from=template_detail&templateId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&amount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/container/TemplateKrnPageActivity;->e:Lcom/kwai/krn/container/TemplateKrnPageActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/16 v3, 0x8b

    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/krn/container/TemplateKrnPageActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public final initTemplateConsumeManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->originTemplateConsumeAdapter:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->originTemplateConsumeAdapter:Lcom/kwai/videoeditor/vega/manager/templateconsume/adapter/OriginTemplateConsumeAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateConsumeManager:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-void
.end method

.method public final listenViewAppearAndCheckLoginToRecover()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->isLoggingAndRecover:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "login page back but not login"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->sendPurchaseRequest()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->recoverTemplate()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->isLoggingAndRecover:Z

    :cond_1
    return-void
.end method

.method public final loadTemplateGoToEditor(Z)V
    .locals 16

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    :goto_0
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->from:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0xbf0

    const/4 v15, 0x0

    const-string v5, "mv"

    invoke-static/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/HashMap;ZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->recoverTemplate()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->initTemplateConsumeManager(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->refreshMvFeaturesPanel()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->addSelectAmountSubscription()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getNeedPurchaseDirectly()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->loadTemplateGoToEditor(Z)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$onBind$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->selectAmountDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseUpdateJob:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->reportMvPurchaseEntranceShow()V

    :cond_0
    return-void
.end method

.method public final recoverTemplate()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseHelper:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->from:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;->t(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshMvFeaturesPanel()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuthorUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getAmount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const/4 v5, 0x1

    if-lez v3, :cond_2

    sget-object v6, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v6

    if-nez v6, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLockStatus()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result v8

    const/4 v9, 0x2

    const/16 v10, 0x8

    if-eqz v8, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    :cond_3
    if-eqz v2, :cond_b

    sget-object v2, Lx7l;->a:Lx7l;

    invoke-virtual {v2}, Lx7l;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    if-gtz v3, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    sget v3, Lcom/kwai/videoeditor/R$string;->select_amount:I

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_15

    new-instance v3, La4n;

    invoke-direct {v3, v1, v0}, La4n;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_7
    if-lez v3, :cond_15

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    sget v3, Lcom/kwai/videoeditor/R$string;->open_draft:I

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_15

    new-instance v3, Lb4n;

    invoke-direct {v3, v1, v0}, Lb4n;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_a
    :goto_2
    return-void

    :cond_b
    sget-object v2, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v6, :cond_c

    move v2, v5

    goto :goto_3

    :cond_c
    move v2, v4

    :goto_3
    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    if-eqz v7, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    sget v3, Lcom/kwai/videoeditor/R$string;->open_draft:I

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_e
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->g1()Z

    move-result v2

    const-string v6, ""

    if-eqz v2, :cond_f

    move-object v2, v6

    goto :goto_4

    :cond_f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v8, v3, v4}, Lcom/kwai/videoeditor/vega/utils/c;->g(IZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v3

    if-eqz v3, :cond_10

    sget v3, Lcom/kwai/videoeditor/R$string;->str_original_character:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v3, :cond_11

    sget v8, Lcom/kwai/videoeditor/R$string;->unlock_draft_i18n:I

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v2, v11, v4

    aput-object v6, v11, v5

    invoke-static {v8, v11}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    :goto_5
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_15

    new-instance v3, Lc4n;

    invoke-direct {v3, v1, v7, v0}, Lc4n;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_12
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchasePanel:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isBuddyMattingMv()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvMattingPanel:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_6

    :cond_14
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvMattingPanel:Landroid/view/View;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_7

    :cond_16
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvFeaturePanel:Landroid/view/View;

    if-eqz v2, :cond_19

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_17
    :goto_7
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvFeaturePanel:Landroid/view/View;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvFeatureText:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    sget v3, Lcom/kwai/videoeditor/R$string;->feature_text_only:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_19
    :goto_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseIcon:Landroid/widget/ImageView;

    if-eqz v1, :cond_1a

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_arrow:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    goto :goto_9

    :cond_1b
    move-object v1, v2

    :goto_9
    if-eqz v1, :cond_1d

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_a

    :cond_1d
    const/4 v1, 0x0

    :goto_a
    move v13, v1

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x4

    new-array v15, v2, [I

    const-string v2, "#FECBB7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v15, v4

    const-string v2, "#FFE5FD"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v15, v5

    const-string v2, "#FFBFE7"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v15, v9

    const/4 v2, 0x3

    const-string v3, "#BB99FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v15, v2

    const/16 v16, 0x0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1e
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    :cond_1f
    return-void
.end method

.method public final reportMvPurchaseEntranceShow()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuthorUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getAmount()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    const/4 v4, 0x1

    if-lez v2, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getLockStatus()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "draft"

    if-eqz v1, :cond_4

    sget-object v1, Lx7l;->a:Lx7l;

    invoke-virtual {v1}, Lx7l;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    if-gtz v2, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    const-string v4, "setting"

    invoke-virtual {v1, v0, v4, v2, v3}, Lsep;->E0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_3

    :cond_3
    if-lez v2, :cond_7

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v3

    invoke-virtual {v1, v0, v7, v2, v3}, Lsep;->E0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    move v3, v4

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string v7, "unlock"

    :goto_2
    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->mvPurchaseText:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v3

    invoke-virtual {v1, v0, v7, v2, v3}, Lsep;->E0(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final sendPurchaseRequest()V
    .locals 8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseUpdateJob:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$c;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$c;-><init>(Ld44$a;)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$sendPurchaseRequest$2;

    invoke-direct {v5, p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter$sendPurchaseRequest$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseUpdateJob:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final setPurchaseHelper(Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->purchaseHelper:Lcom/kwai/videoeditor/vega/purchase/TemplatePurchaseHelper;

    return-void
.end method
