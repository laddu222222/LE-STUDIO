.class public Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateUsePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateUsePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,722:1\n46#2,4:723\n254#3,2:727\n254#3,2:729\n254#3,2:731\n254#3,2:733\n254#3,2:735\n254#3,2:737\n254#3,2:739\n254#3,2:741\n254#3,2:743\n254#3,2:746\n254#3,2:748\n254#3,2:750\n254#3,2:752\n254#3,2:754\n254#3,2:756\n1#4:745\n*S KotlinDebug\n*F\n+ 1 TemplateUsePresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter\n*L\n458#1:723,4\n532#1:727,2\n533#1:729,2\n534#1:731,2\n540#1:733,2\n541#1:735,2\n542#1:737,2\n546#1:739,2\n547#1:741,2\n548#1:743,2\n562#1:746,2\n563#1:748,2\n564#1:750,2\n567#1:752,2\n568#1:754,2\n569#1:756,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public curatedTag:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curatedTagIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curatedTagLeft:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curatedTagLeftTxt:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curatedTagSeparator:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public curatedTagTxt:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;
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

.field public fromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "fromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public goldDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public goldTaskBubble:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public goldTaskDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasCuratedTagExposed:Z

.field public isLimitFree:Z

.field public klingCountText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public klingCountTips:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public klingTipsView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loginStatusDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseBtnTipsImage:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseBtnTipsText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public payFrom:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "pay_from"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public payFromId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "payFromId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public plcPhotoId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "plc_photo_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public positionInViewPager:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public specialTaskSubscription:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "task_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final templateButtonStateManager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field public videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vipDisCountInfo$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$a;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->taskId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->MV_USE_BUTTON:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$templateButtonStateManager$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$templateButtonStateManager$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateButtonStateManager$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$vipDisCountInfo$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->vipDisCountInfo$delegate:Lndc;

    return-void
.end method

.method public static synthetic U3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->initTaskView$lambda$6(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lwgl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->initTaskView$lambda$5(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lwgl;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lvgl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lvgl;)V

    return-void
.end method

.method public static synthetic Y3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onBind$lambda$2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$handleTagCodeOptimize(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;ZZZLjava/lang/Integer;Ljava/lang/String;ZILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->handleTagCodeOptimize(ZZZLjava/lang/Integer;Ljava/lang/String;ZILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initTaskView(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->initTaskView()V

    return-void
.end method

.method public static final synthetic access$pauseTemplatePreview(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->pauseTemplatePreview()V

    return-void
.end method

.method public static final synthetic access$resumeTemplatePreview(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->resumeTemplatePreview()V

    return-void
.end method

.method public static final synthetic access$setGoldTaskDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lio/reactivex/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final initTaskView$lambda$5(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lwgl;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.slideplay.BasePlayActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->M()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {v0, p1, v2, v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->i(Landroid/view/View;ZZ)V

    :cond_2
    return-void
.end method

.method public static final initTaskView$lambda$6(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "BasePlayActivity"

    const-string v0, "Rxbus special task event error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lvgl;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->initTaskView()V

    return-void
.end method

.method public static final onBind$lambda$2(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static final onBind$lambda$3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getTagType()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eqz p2, :cond_3

    sget-object v0, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsep;->M1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->CURATED_TAG:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "isOriginDynamicCover"

    invoke-static {p2, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isDynamicCover"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lsep;->a:Lsep;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lsep;->M1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "infeed_tips"

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->openTemplatePayDialog(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p2, "template_use"

    invoke-virtual {p1, p0, p2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic openTemplatePayDialog$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->openTemplatePayDialog(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openTemplatePayDialog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateButtonTxtInfo$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;I[ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    if-nez p6, :cond_3

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x4

    new-array p2, p2, [I

    const/4 p6, 0x0

    aput p6, p2, p6

    const/4 v0, 0x1

    aput p6, p2, v0

    const/16 p6, 0x10

    invoke-static {p6}, Llce;->b(I)I

    move-result v0

    const/4 v1, 0x2

    aput v0, p2, v1

    const/4 v0, 0x3

    invoke-static {p6}, Llce;->b(I)I

    move-result p6

    aput p6, p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateButtonTxtInfo(I[ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateButtonTxtInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic updateMvUseBtnTipsView$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Ljava/lang/Integer;Ljava/lang/String;ZZZZILjava/lang/Object;)V
    .locals 1

    if-nez p8, :cond_6

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isLimitFree:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    const/4 v0, 0x0

    if-eqz p8, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/4 p5, 0x1

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p6, v0

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateMvUseBtnTipsView(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateMvUseBtnTipsView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final applyTemplateButtonDecision(Lhum;)V
    .locals 11
    .param p1    # Lhum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "decision"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhum;->a()Lcom/kwai/videoeditor/vega/slideplay/utils/j;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto/16 :goto_0

    :cond_5
    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_0

    :cond_9
    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    if-eqz v1, :cond_11

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_d
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;->e()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;->b()Lshc;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lshc;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lshc;->c()I

    move-result v4

    invoke-virtual {v1}, Lshc;->b()I

    move-result v1

    invoke-static {v2, v3, v4, v1}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;->c()Lknj;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lknj;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lknj;->b()[I

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lj2q;->h(Landroid/widget/TextView;Ljava/lang/Integer;[IIILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$c;

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_12
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_13
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountText:Landroid/widget/TextView;

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_15
    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    if-eqz v1, :cond_18

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_18
    instance-of v0, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$a;

    if-eqz v0, :cond_20

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_1c
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->str_make_same:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateButtonTxtInfo$default(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;I[ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1d
    :goto_0
    invoke-virtual {p1}, Lhum;->b()Lted;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lted;->b()I

    move-result v1

    invoke-virtual {v0}, Lted;->c()[I

    move-result-object v2

    invoke-virtual {v0}, Lted;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lted;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateButtonTxtInfo(I[ILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {p1}, Lhum;->c()Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    move-result-object p1

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->b()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->a()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->d()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->g()Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;->e()Z

    move-result v7

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->updateCuratedTag(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    :cond_1f
    return-void

    :cond_20
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public createTemplateButtonStateManager()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    const/16 v1, 0x12

    new-array v1, v1, [Lium;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/u;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/u;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/w;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/w;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/h;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/h;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/i;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/i;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/x;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/x;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/n;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/n;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/q;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/q;-><init>()V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/p;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/p;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/m;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/m;-><init>()V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/f;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/f;-><init>()V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/o;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/o;-><init>()V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/g;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/g;-><init>()V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/t;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/t;-><init>()V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/s;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/s;-><init>()V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/v;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/v;-><init>()V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy;-><init>()V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/l;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/l;-><init>()V

    const/16 v3, 0x10

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/k;

    invoke-direct {v2}, Lcom/kwai/videoeditor/vega/slideplay/utils/k;-><init>()V

    const/16 v3, 0x11

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;-><init>(Ljava/util/List;)V

    return-object v0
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

    sget v1, Lcom/kwai/videoeditor/R$id;->template_gold_task_tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_use_btn_tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_use_btn_tips_image:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->player_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz p1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag_left:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeft:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag_separator:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagSeparator:Landroid/view/View;

    if-eqz p1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag_left_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_9

    :cond_9
    move-object v1, v0

    :goto_9
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeftTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$id;->curated_tag_right_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_a

    :cond_a
    move-object v1, v0

    :goto_a
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$id;->kling_kbean_button_tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_b

    :cond_b
    move-object v1, v0

    :goto_b
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    if-eqz p1, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$id;->kling_count_tips:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_c

    :cond_c
    move-object v1, v0

    :goto_c
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountTips:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    sget v0, Lcom/kwai/videoeditor/R$id;->kling_kbean_count_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_d
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountText:Landroid/widget/TextView;

    return-void
.end method

.method public final getClickType()Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    return-object v0
.end method

.method public final getCuratedTag()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getCuratedTagIcon()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getCuratedTagLeft()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeft:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getCuratedTagLeftTxt()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeftTxt:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getCuratedTagSeparator()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagSeparator:Landroid/view/View;

    return-object v0
.end method

.method public final getCuratedTagTxt()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagTxt:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getDisCountInfo()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    return-object v0
.end method

.method public final getGoldTaskBubble()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    return-object v0
.end method

.method public final getKlingCountText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountText:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getKlingCountTips()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountTips:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getKlingTipsView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    return-object v0
.end method

.method public final getLoginStatusDisposable()Lio/reactivex/disposables/Disposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->loginStatusDisposable:Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final getMvUseBtn()Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    return-object v0
.end method

.method public final getMvUseBtnTipsImage()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMvUseBtnTipsText()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg5n;

    invoke-direct {p1}, Lg5n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lg5n;

    invoke-direct {p1}, Lg5n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getTemplateButtonStateManager()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateButtonStateManager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    return-object v0
.end method

.method public getTemplateKlingValue()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVideoPlayView()Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    return-object v0
.end method

.method public final getVipDisCountInfo()Ly25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly25<",
            "Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->vipDisCountInfo$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly25;

    return-object v0
.end method

.method public final handleTagCodeOptimize(ZZZLjava/lang/Integer;Ljava/lang/String;ZILg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "ZI",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v15, Lcom/kwai/videoeditor/vega/slideplay/utils/y;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getVipDisCountInfo()Ly25;

    move-result-object v10

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v14, 0x200

    const/16 v16, 0x0

    move-object v1, v15

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v12, p7

    move-object v0, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZZZLjava/lang/Integer;Ljava/lang/String;ZLandroid/app/Activity;Ly25;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p8

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->resolveAndApplyButtonState(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final hideOtherOnUserTag()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;->setNeedHideTag(Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$id;->common_tag:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$id;->common_tag_new:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    sget v2, Lcom/kwai/videoeditor/R$id;->common_tag_action:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    if-eqz v0, :cond_5

    sget v2, Lcom/kwai/videoeditor/R$id;->kwai_hot_layout:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final initTaskView()V
    .locals 9

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwgl;

    new-instance v2, Lf5n;

    invoke-direct {v2, p0}, Lf5n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/h;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/h;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_0
    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->m()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz v1, :cond_4

    sget-object v2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v2, v1, v5, v4}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->i(Landroid/view/View;ZZ)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->str_publish_gold_coins:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getCoinCount()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "bubble_title"

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "GOLD_BUBBLE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final isLimitFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isLimitFree:Z

    return v0
.end method

.method public isTemplateFreeUse()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v12, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v12, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLimitFree()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isLimitFree:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->setPermissionRequestListener(Lj4h;)V

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "param_map"

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_a

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    const-string v4, ""

    if-eqz v3, :cond_6

    const-string v5, "extraInfo"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->setExtraInfo(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v3, :cond_8

    const-string v5, "xinghuoMissionInfo"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_7

    move-object v5, v4

    :cond_7
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->setXinghuoMissionInfo(Ljava/lang/String;)V

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v3, :cond_a

    const-string v5, "xinghuoMissionParam"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v4, v0

    :goto_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->setXinghuoMissionParam(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    :cond_b
    if-nez v2, :cond_c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_c
    const-string v0, "mv_music_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvTaskId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_d

    iget v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->positionInViewPager:I

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$3;

    invoke-direct {v10, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    new-instance v11, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;

    invoke-direct {v11, p0, v12}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    move-object v1, v12

    invoke-virtual/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->H(Lcom/kwai/videoeditor/vega/model/TemplateData;ILjava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->initTaskView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lvgl;

    new-instance v2, Le5n;

    invoke-direct {v2, p0}, Le5n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/i;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/i;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->specialTaskSubscription:Lio/reactivex/disposables/Disposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->specialTaskSubscription:Lio/reactivex/disposables/Disposable;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_10

    new-instance v1, Ld5n;

    invoke-direct {v1, p0, v12}, Ld5n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    return-void
.end method

.method public onSpecialTemplateClick(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->onTemplateUseReport(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    const/4 p1, 0x0

    return p1
.end method

.method public final onTemplateUseReport(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "templateData"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getCurrentPlayDuration()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    move-wide v3, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getDisplayTimes()I

    move-result v2

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, v16

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isTemplateFreeUse()Ljava/lang/Boolean;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    iget v10, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->positionInViewPager:I

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    sget-object v11, Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;->CURATED_TAG:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    if-ne v2, v11, :cond_2

    const/4 v2, 0x1

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, v16

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getTemplateKlingValue()Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getPrepareCost()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v14, v2

    goto :goto_3

    :cond_3
    move-object v14, v13

    :goto_3
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;->getRenderCost()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_4

    :cond_4
    move-object/from16 v17, v13

    :goto_4
    move-object/from16 v2, p1

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v1 .. v14}, Lsep;->K1(Lcom/kwai/videoeditor/vega/model/TemplateData;DILjava/lang/String;Landroid/view/View;Ljava/lang/Boolean;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;IZLjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Ln4j;->a:Ln4j;

    const/16 v2, 0x3d

    invoke-virtual {v1, v15, v2}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_5
    return v16
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->loginStatusDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final openTemplatePayDialog(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "templateData"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    :cond_1
    move-object v4, v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    sget-object v6, Lsep;->a:Lsep;

    invoke-virtual {v6, v3}, Lsep;->h(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/VipRecoDetail;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getLoadMoreCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getPosition()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v5

    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/VipRecoDetail;->getVipRecoInfo()Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto :goto_3

    :cond_5
    move-object v15, v5

    :goto_3
    sget-object v3, Lh67;->a:Lh67;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    invoke-virtual {v3, v1, v5}, Lh67;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_6

    sget v3, Lcom/kwai/videoeditor/R$string;->remove_ads:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_4

    :cond_6
    move-object/from16 v20, v5

    :goto_4
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_a

    const-string v2, "mv_material_plc"

    if-nez p4, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->from:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    const-string v2, "same_frame"

    :goto_5
    move-object/from16 v17, v2

    goto :goto_6

    :cond_8
    move-object/from16 v17, p4

    :goto_6
    sget-object v3, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v2

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    move-object v10, v5

    goto :goto_7

    :cond_9
    move-object v10, v1

    :goto_7
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x1180

    const/16 v21, 0x0

    move v5, v2

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    invoke-static/range {v3 .. v21}, Lcom/kwai/krn/container/KrnContainerHelper;->D(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    sget-object v3, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFrom:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->payFromId:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAigcType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_b

    move-object v10, v5

    :cond_b
    if-nez p4, :cond_c

    invoke-static/range {p1 .. p1}, Lwf0;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_8

    :cond_c
    move-object/from16 v17, p4

    :goto_8
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x1180

    const/16 v22, 0x0

    move v5, v2

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    invoke-static/range {v3 .. v22}, Lcom/kwai/krn/container/KrnContainerHelper;->I(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object v4, v1

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    new-instance v3, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v1, "#CC000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const/16 v6, 0x8e

    invoke-static {}, Lr0n;->c()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x60

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final pauseTemplatePreview()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lx3n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->B(Z)V

    :cond_0
    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillDisappear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->A(Z)V

    :cond_0
    return-void
.end method

.method public final resolveAndApplyButtonState(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/utils/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/utils/y;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->getTemplateButtonStateManager()Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;

    move-result-object p2

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$resolveAndApplyButtonState$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/TemplateButtonStateManager;->a(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lhum;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->applyTemplateButtonDecision(Lhum;)V

    invoke-virtual {p2}, Lhum;->a()Lcom/kwai/videoeditor/vega/slideplay/utils/j;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lhum;->a()Lcom/kwai/videoeditor/vega/slideplay/utils/j;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;->d()Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    iput-object p2, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    if-eqz p1, :cond_5

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final resumeTemplatePreview()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ly3n;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ly3n;-><init>(Z)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setClickType(Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->clickType:Lcom/kwai/videoeditor/vega/slideplay/v2/model/TemplateDetailClick;

    return-void
.end method

.method public final setCuratedTag(Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setCuratedTagIcon(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method

.method public final setCuratedTagLeft(Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeft:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setCuratedTagLeftTxt(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeftTxt:Landroid/widget/TextView;

    return-void
.end method

.method public final setCuratedTagSeparator(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagSeparator:Landroid/view/View;

    return-void
.end method

.method public final setCuratedTagTxt(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagTxt:Landroid/widget/TextView;

    return-void
.end method

.method public final setDisCountInfo(Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    return-void
.end method

.method public final setGoldTaskBubble(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->goldTaskBubble:Landroid/view/View;

    return-void
.end method

.method public final setKlingCountText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountText:Landroid/widget/TextView;

    return-void
.end method

.method public final setKlingCountTips(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingCountTips:Landroid/widget/TextView;

    return-void
.end method

.method public final setKlingTipsView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->klingTipsView:Landroid/view/View;

    return-void
.end method

.method public final setLimitFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->isLimitFree:Z

    return-void
.end method

.method public final setLoginStatusDisposable(Lio/reactivex/disposables/Disposable;)V
    .locals 0
    .param p1    # Lio/reactivex/disposables/Disposable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->loginStatusDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final setMvUseBtn(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    return-void
.end method

.method public final setMvUseBtnTipsImage(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsImage:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMvUseBtnTipsText(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtnTipsText:Landroid/widget/TextView;

    return-void
.end method

.method public final setVideoPlayView(Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->videoPlayView:Lcom/kwai/videoeditor/vega/videoplayer/KwaiVideoPlayerView;

    return-void
.end method

.method public final updateButtonTxtInfo(I[ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "leftIconSizeArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->M(I[ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final updateCuratedTag(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p5, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeftTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    if-eqz p6, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeftTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagTxt:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p6}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeft:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_5
    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagSeparator:Landroid/view/View;

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    if-eqz p7, :cond_7

    move p3, p2

    goto :goto_0

    :cond_7
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTagLeft:Landroid/widget/LinearLayout;

    if-eqz p3, :cond_8

    sget-object p4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/16 p5, 0x8

    invoke-static {p5}, Llce;->b(I)I

    move-result p5

    invoke-virtual {p4, p3, p5}, Lcom/kwai/videoeditor/widget/utils/a;->H(Landroid/view/View;I)V

    :cond_8
    const/4 p3, 0x4

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->hideOtherOnUserTag()V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->hasCuratedTagExposed:Z

    if-nez p1, :cond_c

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->hasCuratedTagExposed:Z

    sget-object p2, Lsep;->a:Lsep;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p3, :cond_b

    return-void

    :cond_b
    iget-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->curatedTag:Landroid/widget/LinearLayout;

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->fromId:Ljava/lang/String;

    iget-object p6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->plcPhotoId:Ljava/lang/String;

    iget-object p7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->disCountInfo:Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    invoke-virtual/range {p2 .. p7}, Lsep;->N1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V

    :cond_c
    return-void
.end method

.method public final updateMvUseBtnTipsView(Ljava/lang/Integer;Ljava/lang/String;ZZZZ)V
    .locals 12
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$d;-><init>(Ld44$a;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;

    const/4 v11, 0x0

    move-object v3, v1

    move/from16 v4, p6

    move-object v5, p0

    move v6, p3

    move-object v7, p1

    move-object v8, p2

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter$updateMvUseBtnTipsView$2;-><init>(ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;ZLjava/lang/Integer;Ljava/lang/String;ZZLg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object p1, v0

    move-object p2, v2

    move-object p3, v3

    move-object/from16 p4, v1

    move/from16 p5, v4

    move-object/from16 p6, v5

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
