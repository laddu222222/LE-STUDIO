.class public abstract Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lhmg;
.implements Lqy1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "TT;>;",
        "Lhmg;",
        "Lqy1;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBaseSlideTemplateFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseSlideTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,625:1\n351#2,11:626\n1755#3,3:637\n1755#3,3:640\n254#4,2:643\n254#4,2:645\n1188#5,3:647\n*S KotlinDebug\n*F\n+ 1 BaseSlideTemplateFragment.kt\ncom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment\n*L\n238#1:626,11\n506#1:637,3\n507#1:640,3\n562#1:643,2\n572#1:645,2\n581#1:647,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_USE_BUTTON_HEIGHT:I

.field public static final TAG:Ljava/lang/String; = "BaseSlideTemplateFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final STANDARD_RATIO:D

.field public asyncInflateJob:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public from:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "fromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hasInitView:Z

.field public final isAppFullscreen$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFirstShow:Z

.field public mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public needHideTag:Z

.field public payFrom:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public payFromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "payFromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public pendingViewItemDidAppear:Z

.field public plcPhotoId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "plc_photo_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public position:Ljava/lang/Integer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final screenSize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templateFissionViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplateFissionViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_fission_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "userId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$a;

    const/16 v0, 0x4c

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->MV_USE_BUTTON_HEIGHT:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->taskId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->plcPhotoId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->userId:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->payFrom:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->payFromId:Ljava/lang/String;

    const-wide/high16 v0, 0x3fe2000000000000L    # 0.5625

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->STANDARD_RATIO:D

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$isAppFullscreen$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$isAppFullscreen$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isAppFullscreen$delegate:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$screenSize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$screenSize$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->screenSize$delegate:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isFirstShow:Z

    return-void
.end method

.method public static final synthetic access$asyncInflate(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->asyncInflate(ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMV_USE_BUTTON_HEIGHT$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->MV_USE_BUTTON_HEIGHT:I

    return v0
.end method

.method private final getScreenSize()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->screenSize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    return-object v0
.end method

.method private final isAppFullscreen()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isAppFullscreen$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static synthetic r0(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->showAsyncTip$lambda$14(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final showAsyncTip$lambda$14(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "AI_EFFECT_LOADING_TIPS"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Ly29;->a:Ly29$a;

    invoke-virtual {p1}, Ly29$a;->a()Ly29;

    move-result-object v0

    const-string v2, "create_fragment"

    const-string v3, "tempalte"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    invoke-interface/range {v0 .. v6}, Ly29;->navigateToMainPage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZLandroid/net/Uri;)V

    return-void
.end method


# virtual methods
.method public final asyncInflate(ILg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lg24<",
            "-",
            "Landroid/view/View;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$asyncInflate$2$1;-><init>(Lyv2;)V

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3, v2}, Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;->inflate(ILandroid/view/ViewGroup;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater$OnInflateFinishedListener;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;
    .locals 4
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCartoonTemplate()Z

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eqz v2, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/AICartoonDetailPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/ExtraEntrancePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateSlideGuidePresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateSlideGuidePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateHotWordPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDisplayPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateMaterialsPlcPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDebugPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDebugPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateFissionPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateFissionPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isMvExitFeedbackEnable()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_4
    return-object v0
.end method

.method public abstract synthetic fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract synthetic fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    return-object v0
.end method

.method public final getNeedHideTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->needHideTag:Z

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lty1;

    invoke-direct {p1}, Lty1;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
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

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    new-instance v1, Lty1;

    invoke-direct {v1}, Lty1;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-class p1, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final getTemplateSaveGuideSubTitle()Ljava/lang/CharSequence;
    .locals 7

    new-instance v0, Landroid/text/SpannableString;

    sget v1, Lcom/kwai/videoeditor/R$string;->vega_find_template_draft_loc_guide:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_arrow:I

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v2, v4

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_2

    invoke-interface {v0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, 0x23

    if-ne v3, v6, :cond_1

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-direct {v3, v1, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v3, v2, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    move v2, v5

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getVideoContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->videoContainer:Landroid/view/View;

    return-object v0
.end method

.method public final hideAsyncTip()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->async_effect_tip:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final initLayoutRes()I
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->O()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isAppFullscreen()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$layout;->slide_play_item_content_fullscreen_video_work:I

    return v0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$layout;->slide_play_item_content_video_work:I

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isAppFullscreen()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$layout;->slide_play_item_content_fullscreen:I

    return v0

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$layout;->slide_play_item_content:I

    return v0
.end method

.method public initView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->position:Ljava/lang/Integer;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplateFissionViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplateFissionViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateFissionViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplateFissionViewModel;

    sget v0, Lcom/kwai/videoeditor/R$id;->slide_play_video_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->videoContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getExtraEntranceModel()Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraEntranceModel:Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->userId:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lsep;->a:Lsep;

    if-eqz p2, :cond_4

    move p2, v3

    goto :goto_1

    :cond_4
    move p2, v2

    :goto_1
    invoke-virtual {v0, p2}, Lsep;->C0(Z)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getTaskId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->taskId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getPlcPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getPayFrom()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->payFrom:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getFromId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->payFromId:Ljava/lang/String;

    :cond_7
    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isAppFullscreen()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->videoContainer:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    sget v0, Lcom/kwai/videoeditor/R$id;->video_size_control_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getScreenSize()Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v4, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v4, p2

    sget p2, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->MV_USE_BUTTON_HEIGHT:I

    sub-int/2addr v4, p2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, v1, Landroid/graphics/Point;->x:I

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->STANDARD_RATIO:D

    div-double/2addr v0, v5

    double-to-int v0, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {p0, p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->createPresenter(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p2, :cond_a

    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_b

    new-array p2, v3, [Ljava/lang/Object;

    aput-object p0, p2, v2

    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_b
    iput-boolean v3, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->hasInitView:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "initView: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->position:Ljava/lang/Integer;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "  pendingViewItemDidAppear="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->pendingViewItemDidAppear:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseSlideTemplateFragment"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    :cond_c
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->pendingViewItemDidAppear:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->performViewItemDidAppear()V

    goto :goto_3

    :cond_d
    iget-boolean p1, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_e
    :goto_3
    return-void
.end method

.method public final isItemShown()Z
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledWillAppear:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mHasCalledDidAppear:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    move-result v0

    if-ne v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public needAutoLaunchEditorActivity()Z
    .locals 1

    invoke-static {p0}, Lhmg$a;->a(Lhmg;)Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->onActivityResult(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public onBeforeLaunchEditorActivity(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lhmg$a;->b(Lhmg;Landroid/content/Intent;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->viewPager:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    instance-of v2, v0, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->initLayoutRes()I

    move-result v5

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableSlideFragmentAsyncInflate()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "BaseSlideTemplateFragment"

    const-string p2, "onCreateView: asyncInflate"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onCreateView$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;ILg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->asyncInflateJob:Lkotlinx/coroutines/o;

    return-object p1

    :cond_2
    const/4 p3, 0x0

    invoke-virtual {p1, v5, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->asyncInflateJob:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->asyncInflateJob:Lkotlinx/coroutines/o;

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onDestroyView()V

    return-void
.end method

.method public onOpenEditorActivityStart(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lhmg$a;->c(Lhmg;Ljava/util/HashMap;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->hideAsyncTip()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx3n;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lx3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->resume(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableSlideFragmentAsyncInflate()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BaseSlideTemplateFragment"

    const-string v1, "onViewCreated: initView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->initView(Landroid/view/View;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public onViewItemDidAppear()V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onViewItemDidAppear: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->position:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseSlideTemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->reportMvDetailShow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onViewItemDidAppear$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$onViewItemDidAppear$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lq98;

    if-eqz v2, :cond_1

    move-object v0, v1

    check-cast v0, Lq98;

    :cond_1
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq98;->performViewItemDidAppear()V

    :cond_2
    return-void
.end method

.method public openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->openEditorActivityResult(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final performViewItemDidAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "performViewItemDidAppear: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->position:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  hasInitView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->hasInitView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BaseSlideTemplateFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->hasInitView:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->pendingViewItemDidAppear:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->pendingViewItemDidAppear:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->onViewItemDidAppear()V

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lq98;

    if-eqz v1, :cond_1

    check-cast v0, Lq98;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq98;->performViewItemDidDisappear()V

    :cond_2
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->updateTaskFrom()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lq98;

    if-eqz v1, :cond_1

    check-cast v0, Lq98;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq98;->performViewItemWillAppear()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isFirstShow:Z

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->presenter:Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lq98;

    if-eqz v1, :cond_1

    check-cast v0, Lq98;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lq98;->performViewItemWillDisappear()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->hideAsyncTip()V

    return-void
.end method

.method public final reportMvDetailShow()V
    .locals 23

    move-object/from16 v6, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Leej;->a:Leej;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0, v1}, Leej;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/HashMap;

    move-result-object v11

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-lez v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    move v0, v14

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->plcPhotoId:Ljava/lang/String;

    const-string v1, "plc_photo_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v15

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v1, v13

    :goto_3
    if-nez v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_6
    const/4 v0, -0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "exp_tag"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    const-string v1, "task_from"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "ai_type"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    const-string v1, "list"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entry_source"

    if-eqz v0, :cond_8

    const-string v0, "feed_list"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    const-string v0, "cold_start"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v13

    goto :goto_6

    :cond_9
    move v0, v14

    :goto_6
    if-eqz v0, :cond_a

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    const-string v1, "from_id"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "mv_feed_source"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_c
    const-wide/16 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "comment_cnt"

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v0

    if-ne v0, v13, :cond_d

    move v0, v13

    goto :goto_8

    :cond_d
    move v0, v14

    :goto_8
    const-string v1, "1"

    const-string v2, "0"

    if-eqz v0, :cond_e

    move-object v0, v1

    goto :goto_9

    :cond_e
    move-object v0, v2

    :goto_9
    const-string v3, "ad_unlock"

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_a

    :cond_f
    move v0, v14

    :goto_a
    if-eqz v0, :cond_10

    goto :goto_b

    :cond_10
    move-object v1, v2

    :goto_b
    const-string v0, "is_use_free"

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->h()Z

    move-result v0

    const-string v1, "MV_DETAIL_"

    if-eqz v0, :cond_12

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v7, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v10, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_11
    move-object v1, v15

    :goto_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v8, "MV_DETAIL"

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->h0(Ljava/lang/String;Landroid/app/Activity;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_13
    move-object v1, v15

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v1, "MV_DETAIL"

    move-object/from16 v2, p0

    move-object v4, v11

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->j0(Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;)V

    :cond_14
    :goto_e
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->a:Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;

    iget-object v1, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v15

    :cond_15
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/vega/utils/AdsFallbackTemplateHelper;->h(Ljava/lang/String;)V

    sget-object v7, Lsep;->a:Lsep;

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v8, :cond_16

    return-void

    :cond_16
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v10, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    iget-object v11, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->plcPhotoId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v12

    invoke-virtual/range {v7 .. v12}, Lsep;->i0(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_18

    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_17
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "state"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const-string v16, "TEMPLATE_PARSE"

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_18
    return-void
.end method

.method public final resume(Z)V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly3n;

    invoke-direct {v1, p1}, Ly3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->isItemShown()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->updateTaskFrom()V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/utils/c;->r()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/utils/c;->z(Ljava/lang/Long;)V

    sget-object p1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/ai/b;->N(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ai/f;

    instance-of v5, v5, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v5, :cond_5

    move v4, v2

    :goto_1
    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move p1, v3

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/f;

    instance-of v5, v0, Lcom/kwai/videoeditor/ai/CommonAITask;

    if-eqz v5, :cond_9

    invoke-static {v0, v1, v2, v1}, Lym3;->e(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_2

    :cond_9
    move v0, v3

    :goto_2
    if-eqz v0, :cond_8

    move p1, v2

    :goto_3
    const-string v0, "getString(...)"

    if-eqz v4, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v6, "requireActivity(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    sget v7, Lcom/kwai/videoeditor/R$string;->ai_effect_loading_mv_draft_guide_tip:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ic_template_async_task_draft_guide:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v8, "AsyncCloudEffectDraftGuideDialog"

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$b;

    invoke-direct {v7}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment$b;-><init>()V

    invoke-virtual {v1, v5, v6, v7}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)Z

    move-result v1

    goto :goto_4

    :cond_a
    move v1, v3

    :goto_4
    if-nez v1, :cond_b

    sget-object v5, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;

    const-string v6, "DraftGuideDialog"

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    sget v7, Lcom/kwai/videoeditor/R$string;->template_save_guide_text:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->getTemplateSaveGuideSubTitle()Ljava/lang/CharSequence;

    move-result-object v0

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ic_template_draft_guide:I

    invoke-direct {v5, v6, v7, v0, v8}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v6, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/a;-><init>(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;)V

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    goto :goto_5

    :cond_b
    move v2, v3

    :goto_5
    if-nez v1, :cond_d

    if-nez v2, :cond_d

    if-eqz v4, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$string;->template_draft_save_async_effect_tip:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    goto :goto_6

    :cond_c
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_d
    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->showAsyncTip()V

    :cond_e
    return-void
.end method

.method public final setExtraParams(Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->extraParams:Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    return-void
.end method

.method public final setNeedHideTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->needHideTag:Z

    return-void
.end method

.method public final setTemplateData(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public final setVideoContainer(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->videoContainer:Landroid/view/View;

    return-void
.end method

.method public final showAsyncTip()V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->async_effect_tip:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->tip_image:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->go_draft_box:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-nez v9, :cond_3

    return-void

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lwm9;->a:Lwm9;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_common_awebp_ai_load:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    new-instance v0, Lsy1;

    invoke-direct {v0, v9}, Lsy1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1e

    const/16 v17, 0x0

    const-string v11, "AI_EFFECT_LOADING_TIPS"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateTaskFrom()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->c0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->Z(Ljava/lang/String;)V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->from:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->fromId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lsep;->T1(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
