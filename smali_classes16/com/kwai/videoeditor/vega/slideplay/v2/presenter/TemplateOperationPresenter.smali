.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;
.super Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateOperationPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,1336:1\n254#2,2:1337\n254#2,2:1339\n254#2,2:1341\n254#2,2:1343\n254#2,2:1345\n254#2,2:1347\n254#2,2:1349\n252#2:1356\n36#3,5:1351\n1#4:1357\n360#5,7:1358\n360#5,7:1365\n360#5,7:1372\n1188#6,3:1379\n*S KotlinDebug\n*F\n+ 1 TemplateOperationPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter\n*L\n377#1:1337,2\n521#1:1339,2\n522#1:1341,2\n526#1:1343,2\n527#1:1345,2\n593#1:1347,2\n630#1:1349,2\n786#1:1356\n759#1:1351,5\n838#1:1358,7\n866#1:1365,7\n880#1:1372,7\n1273#1:1379,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TemplateOperationPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public atSelectListener:Lcom/kuaishou/krn/event/EventListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public avatar:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public avatarBorder:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public avatarPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commentCountTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commentHandler:Lqq8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final commentHintList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public commentPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public commentRedDot:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public firstCommentShow:Z

.field public final followLottieAnimatePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public followView:Lcom/airbnb/lottie/LottieAnimationView;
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

.field public hasReportSimilarMusicEvent:Z

.field public hasReportSimilarTypeEvent:Z

.field public isFollowAnimating:Z

.field public isNeedShowWxShareLayout:Z

.field public lastActionEventKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public likeCountTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public likeDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public likeStatus:Z

.field public loginDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mAuthorPictureTag:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mNickname:Landroid/widget/TextView;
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

.field public mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public positionInViewPager:I
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "position"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public rightButtonContainer:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareButton:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareDefaultImg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareWxImg:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareWxLayout:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public similarTypeTemplateEntry:Landroid/view/View;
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

.field public userId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "userId"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoWork1:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public videoWork2:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$a;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->fromId:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->userId:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->firstCommentShow:Z

    const-string p1, "editor/animation/follow.json"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followLottieAnimatePath:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$commentHintList$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$commentHintList$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHintList$delegate:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->postLikeRequest$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initComment$lambda$19(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initSimiTyeTemplateEntry$lambda$28(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$14(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->postLikeRequest$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$buildCommentCount(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;J)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->buildCommentCount(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$changeLikeStatus(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->changeLikeStatus(Z)V

    return-void
.end method

.method public static final synthetic access$getAtEvenKey(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getAtEvenKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAtSelectListener$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kuaishou/krn/event/EventListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->atSelectListener:Lcom/kuaishou/krn/event/EventListener;

    return-object p0
.end method

.method public static final synthetic access$getCommentCountTv$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentCountTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFollowView$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public static final synthetic access$getLikeCountTv$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeCountTv:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getLikeGuideSubTitle(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getLikeGuideSubTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLikeGuideTitle(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getLikeGuideTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    return p0
.end method

.method public static final synthetic access$getLoginDisposable$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->loginDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    return-object p0
.end method

.method public static final synthetic access$getMvLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    return-object p0
.end method

.method public static final synthetic access$gotoProfile(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->gotoProfile(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$initShareLayout(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initShareLayout()V

    return-void
.end method

.method public static final synthetic access$isFollowAnimating$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isFollowAnimating:Z

    return p0
.end method

.method public static final synthetic access$postLikeRequest(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->postLikeRequest(ZZ)V

    return-void
.end method

.method public static final synthetic access$removeDataFromCollection(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/vega/datasource/VegaDataSource;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->removeDataFromCollection(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/vega/datasource/VegaDataSource;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$removeFeedData(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/vega/datasource/VegaDataSource;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->removeFeedData(Lcom/kwai/vega/datasource/VegaDataSource;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    return-void
.end method

.method public static final synthetic access$removeFromScheme(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->removeFromScheme(Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$reportSimilarMusicEvent(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->reportSimilarMusicEvent()V

    return-void
.end method

.method public static final synthetic access$reportSimilarTypeEvent(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->reportSimilarTypeEvent()V

    return-void
.end method

.method public static final synthetic access$sendFollowRequest(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->sendFollowRequest()V

    return-void
.end method

.method public static final synthetic access$setAtSelectListener$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kuaishou/krn/event/EventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->atSelectListener:Lcom/kuaishou/krn/event/EventListener;

    return-void
.end method

.method public static final synthetic access$setFollowAnimating$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isFollowAnimating:Z

    return-void
.end method

.method public static final synthetic access$setHasReportSimilarMusicEvent$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarMusicEvent:Z

    return-void
.end method

.method public static final synthetic access$setHasReportSimilarTypeEvent$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarTypeEvent:Z

    return-void
.end method

.method public static final synthetic access$setLastActionEventKey$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->lastActionEventKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setLikeStatus$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    return-void
.end method

.method public static final synthetic access$setNeedShowWxShareLayout$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isNeedShowWxShareLayout:Z

    return-void
.end method

.method public static final applySkin$lambda$16(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string v0, "mv_feed_icon"

    invoke-virtual {p1, p0, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->h0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static final applySkin$lambda$17(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    const-string v0, "mv_feed_icon"

    invoke-virtual {p1, p0, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->j0(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$12$lambda$11(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method

.method public static final changeLikeStatus$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->applySkin$lambda$17(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->applySkin$lambda$16(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->changeLikeStatus$lambda$33(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initMusicInfo$lambda$29(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$13(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final initComment$lambda$19(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p3 .. p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->Companion:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getCommentScene()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;->a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$a;

    invoke-static {v1}, Lgk3;->a(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    move-object v6, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-wide/16 v13, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide v7, v1

    goto :goto_1

    :cond_4
    move-wide v7, v13

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getCommentHintList()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getCommentHintList()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v2, v9}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v1

    move v10, v1

    goto :goto_2

    :cond_5
    move v10, v15

    :goto_2
    move-object v2, v12

    move/from16 v11, p2

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZZ)V

    sget-object v16, Lsep;->a:Lsep;

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_6
    move-wide/from16 v19, v13

    if-eqz p2, :cond_7

    const-string v1, "1"

    goto :goto_3

    :cond_7
    const-string v1, "0"

    :goto_3
    move-object/from16 v21, v1

    move-object/from16 v17, p3

    move-object/from16 v18, p1

    invoke-virtual/range {v16 .. v21}, Lsep;->w(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;JLjava/lang/String;)V

    iput-boolean v15, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->firstCommentShow:Z

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentRedDot:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->openCommentPanel(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;)V

    return-void
.end method

.method public static final initMusicInfo$lambda$29(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->a:Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/utils/VegaSharedPreferenceHelper;->c()V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v2, "bgm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSimilarOptimizeDisable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;->B:Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v1

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_2

    :cond_3
    :goto_1
    move-object v6, v2

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v7, v1

    goto :goto_4

    :cond_5
    :goto_3
    move-object v7, v2

    :goto_4
    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x100

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v14}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;->b(Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_5
    sget-object v15, Lsep;->a:Lsep;

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v19, v0

    goto :goto_7

    :cond_7
    :goto_6
    move-object/from16 v19, v2

    :goto_7
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v20, v0

    goto :goto_9

    :cond_9
    :goto_8
    move-object/from16 v20, v2

    :goto_9
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x60

    const/16 v24, 0x0

    const-string v16, "SAME_BGM_BTN"

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    invoke-static/range {v15 .. v24}, Lsep;->s1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final initSimiTyeTemplateEntry$lambda$28(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 9

    sget-object v0, Lsep;->a:Lsep;

    iget p3, p2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->positionInViewPager:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v1, "SIMILAR_MV_BTN"

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v0 .. v8}, Lsep;->z1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    iget-object p3, p2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v0, "similar"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSimilarOptimizeDisable()Z

    move-result p3

    if-nez p3, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/kwai/videoeditor/vega/similar/activity/SimilarTypeTemplateActivity;->s:Lcom/kwai/videoeditor/vega/similar/activity/SimilarTypeTemplateActivity$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p3, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/similar/activity/SimilarTypeTemplateActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_0
    return-void
.end method

.method public static synthetic j4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic k4(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind$lambda$15(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)Z
    .locals 18

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v1, "search"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "mv_rank"

    const-string v3, "list"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v5, "PLC"

    invoke-static {v0, v5}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v8, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v8, :cond_1

    return v4

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v6, "param_map"

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v5

    :goto_0
    instance-of v6, v0, Ljava/util/HashMap;

    if-eqz v6, :cond_3

    check-cast v0, Ljava/util/HashMap;

    move-object v6, v0

    goto :goto_1

    :cond_3
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_4

    const-string v0, "tab_id"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v5

    :goto_2
    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_5

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    :cond_5
    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_6

    return v4

    :cond_6
    sget-object v0, Ly0p;->a:Ly0p;

    invoke-virtual {v0}, Ly0p;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;->getMvDetail()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;->getSearch()Ljava/util/List;

    move-result-object v0

    :goto_4
    move-object v12, v0

    iget-object v0, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "feed"

    :cond_a
    move-object v15, v1

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$1$showToast$1;

    invoke-direct {v1, v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$1$showToast$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    sget-object v9, Ly0p;->a:Ly0p;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v0

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    sget v0, Lcom/kwai/videoeditor/R$string;->str_content_feedback:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "getString(...)"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v16, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$1$1;

    move-object/from16 v0, v16

    move-object v2, v8

    move-object/from16 v3, p0

    move-object v4, v15

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/16 v0, 0x18

    const/16 v17, 0x0

    move-object v1, v15

    move-object/from16 v15, v16

    move/from16 v16, v0

    invoke-static/range {v9 .. v17}, Ly0p;->c(Ly0p;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v2, v7, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    invoke-virtual {v0, v8, v2, v1}, Lsep;->A0(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final onBind$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mNickname:Landroid/widget/TextView;

    const-string v0, "author_name"

    const-string v1, "nick_name"

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->gotoProfile(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final onBind$lambda$12$lambda$11(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->w()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v5, ""

    if-eqz v3, :cond_0

    sget v6, Lcom/kwai/videoeditor/R$string;->mv_detail_title_share_start:I

    invoke-virtual {v3, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    :cond_1
    sget-object v10, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {v10, v4, v1, v3}, Lcom/kwai/videoeditor/vega/utils/b;->e(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v4, v1}, Lcom/kwai/videoeditor/vega/utils/b;->d(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v8, "mvshare"

    const/4 v9, 0x0

    if-eqz v3, :cond_4

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_2
    move-object v11, v9

    :goto_0
    invoke-virtual {v10, v3, v11, v8}, Lcom/kwai/videoeditor/vega/utils/b;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v14, v3

    goto :goto_2

    :cond_4
    :goto_1
    move-object v14, v5

    :goto_2
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3, v8}, Lcom/kwai/videoeditor/vega/utils/b;->f(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&trace_id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v10, v13, v4}, Lcom/kwai/videoeditor/vega/utils/b;->j(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/utils/ShareContent;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v1

    goto :goto_4

    :cond_7
    :goto_3
    move-object v8, v5

    :goto_4
    const/4 v9, -0x1

    move-object v3, v2

    move-object v5, v15

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/utils/ShareContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, -0x1

    :goto_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v13, v2, v1}, Lcom/kwai/videoeditor/vega/utils/b;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/utils/ShareContent;Ljava/lang/String;)V

    sget-object v11, Lsep;->a:Lsep;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "-1"

    :cond_a
    move-object/from16 v16, v0

    const-string v12, "WX_SHARE_BTN"

    invoke-virtual/range {v11 .. v16}, Lsep;->O1(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public static final onBind$lambda$13(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->gotoTemplateWork(Landroid/view/View;)V

    return-void
.end method

.method public static final onBind$lambda$14(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->gotoTemplateWork(Landroid/view/View;)V

    return-void
.end method

.method public static final onBind$lambda$15(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mNickname:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xc8

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    if-le v0, v2, :cond_1

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mNickname:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-static {v1}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method

.method public static final onBind$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarPanel:Landroid/view/View;

    const-string v0, "author_icon"

    const-string v1, "head"

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->gotoProfile(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final onBind$lambda$7(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V
    .locals 4

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->sendFollowRequest()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    const-string v2, "4"

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$7$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$7$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v1, Lw2n;

    invoke-direct {v1, v0}, Lw2n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const/16 v2, 0x18c

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLlRlbXBsYXRlT3BlcmF0aW9uUHJlc2VudGVy"

    invoke-virtual {v0, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->loginDisposable:Lio/reactivex/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public static final onBind$lambda$7$lambda$6$lambda$5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final postLikeRequest$lambda$37(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final postLikeRequest$lambda$38(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final applySkin()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getVipLevel()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarBorder:Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v1, Lr2q;->a:Lr2q;

    invoke-virtual {v1}, Lr2q;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_diamond_gold_16:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_4

    new-instance v1, Ld3n;

    invoke-direct {v1, p0}, Ld3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getVipLevel()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move v1, v2

    :goto_3
    const-string v0, "-1"

    if-eqz v1, :cond_8

    const-string v1, "2"

    move-object v5, v1

    goto :goto_4

    :cond_8
    move-object v5, v0

    :goto_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarBorder:Landroid/view/View;

    if-eqz v1, :cond_9

    sget-object v3, Lnwk;->a:Lnwk;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->circle_45_white:I

    const-string v6, "ky_theme_avatar_border"

    invoke-virtual {v3, v1, v5, v6, v4}, Lnwk;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_a
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v4, :cond_b

    sget-object v3, Lnwk;->a:Lnwk;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "ky_theme_vip_diamond_motion"

    invoke-static/range {v3 .. v9}, Lnwk;->e(Lnwk;Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_c

    new-instance v1, Lc3n;

    invoke-direct {v1, p0}, Lc3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    return-void
.end method

.method public final buildCommentCount(J)Ljava/lang/String;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->comment_str:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->add_first_comment:I

    :goto_0
    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    sget-object v0, Lxl3;->a:Lxl3;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final buildShareLayout(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->L()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/SharePlatform;->Companion:Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->w()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareDefaultImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share_wx:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/utils/SharePlatform$a;->x()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareDefaultImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share_wx_monent:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareDefaultImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    const-string p1, "2"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxLayout:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ic_mv_detail_share_wx:I

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    :cond_8
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    const-string p1, "-1"

    :cond_b
    const-string v1, "exp_tag"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const-string v2, "WX_SHARE_BTN"

    const-string v3, "MV_DETAIL"

    invoke-static {v2, p1, v0, v3, v1}, Lcom/kwai/videoeditor/report/g;->p(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Landroid/app/Activity;)V

    goto :goto_0

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_d
    :goto_0
    return-void
.end method

.method public final changeLikeStatus(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_3

    sget-object v2, Ln4j;->a:Ln4j;

    const/4 v3, 0x3

    invoke-virtual {v2, v1, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->loginDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->postLikeRequest(ZZ)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    const-string v3, "4"

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$changeLikeStatus$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$changeLikeStatus$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V

    new-instance p1, Lv2n;

    invoke-direct {p1, v1}, Lv2n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v2, 0x447

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLlRlbXBsYXRlT3BlcmF0aW9uUHJlc2VudGVy"

    invoke-virtual {v1, v3, v2}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->loginDisposable:Lio/reactivex/disposables/Disposable;

    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz p1, :cond_6

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeStatus(Z)V

    :cond_6
    return-void
.end method

.method public final checkSlideV2Remove(Lcom/kwai/lego/model/FeedData;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;

    if-eqz v0, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lfuo;

    invoke-direct {v1, p1}, Lfuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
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

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mNickname:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_label:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorLable:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_picture_tag:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorPictureTag:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->slide_play_item_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz p1, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_avatar_panel:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v0

    :goto_4
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarPanel:Landroid/view/View;

    if-eqz p1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    goto :goto_5

    :cond_5
    move-object v1, v0

    :goto_5
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz p1, :cond_6

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_author_avatar_border:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarBorder:Landroid/view/View;

    if-eqz p1, :cond_7

    sget v1, Lcom/kwai/videoeditor/R$id;->follow_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    goto :goto_7

    :cond_7
    move-object v1, v0

    :goto_7
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p1, :cond_8

    sget v1, Lcom/kwai/videoeditor/R$id;->right_button_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_8

    :cond_8
    move-object v1, v0

    :goto_8
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->rightButtonContainer:Landroid/view/ViewGroup;

    if-eqz p1, :cond_9

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_like_lottie:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    goto :goto_9

    :cond_9
    move-object v1, v0

    :goto_9
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz p1, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$id;->like_lottie:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    goto :goto_a

    :cond_a
    move-object v1, v0

    :goto_a
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    if-eqz p1, :cond_b

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_share:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    goto :goto_b

    :cond_b
    move-object v1, v0

    :goto_b
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareButton:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    if-eqz p1, :cond_c

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_share_default:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_c

    :cond_c
    move-object v1, v0

    :goto_c
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareDefaultImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_share_wx_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    goto :goto_d

    :cond_d
    move-object v1, v0

    :goto_d
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_e

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_share_wx:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_e

    :cond_e
    move-object v1, v0

    :goto_e
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    goto :goto_f

    :cond_f
    move-object v1, v0

    :goto_f
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz p1, :cond_10

    sget v1, Lcom/kwai/videoeditor/R$id;->similar_type_template_entry:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_10

    :cond_10
    move-object v1, v0

    :goto_10
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz p1, :cond_11

    sget v1, Lcom/kwai/videoeditor/R$id;->cd_play_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    goto :goto_11

    :cond_11
    move-object v1, v0

    :goto_11
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_12

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_12

    :cond_12
    move-object v1, v0

    :goto_12
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeCountTv:Landroid/widget/TextView;

    if-eqz p1, :cond_13

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_mv_comment:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_13

    :cond_13
    move-object v1, v0

    :goto_13
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentPanel:Landroid/view/View;

    if-eqz p1, :cond_14

    sget v1, Lcom/kwai/videoeditor/R$id;->mv_comment_red_dot:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_14

    :cond_14
    move-object v1, v0

    :goto_14
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentRedDot:Landroid/view/View;

    if-eqz p1, :cond_15

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_mv_comment_count:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_15

    :cond_15
    move-object v1, v0

    :goto_15
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentCountTv:Landroid/widget/TextView;

    if-eqz p1, :cond_16

    sget v1, Lcom/kwai/videoeditor/R$id;->watch_similar_photo_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_16

    :cond_16
    move-object v1, v0

    :goto_16
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    if-eqz p1, :cond_17

    sget v0, Lcom/kwai/videoeditor/R$id;->watch_similar_photo_view_2:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_17
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    return-void
.end method

.method public final getAtEvenKey()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ":comment"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCommentHintList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHintList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getLikeGuideSubTitle()Ljava/lang/CharSequence;
    .locals 7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_find_like_content_loc_guide:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_arrow:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move v1, v4

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v4, v3, :cond_3

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    add-int/lit8 v5, v1, 0x1

    const/16 v6, 0x23

    if-ne v3, v6, :cond_2

    new-instance v3, Landroid/text/style/ImageSpan;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v6}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v6, 0x21

    invoke-virtual {v2, v3, v1, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v1, v5

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public final getLikeGuideTitle()Ljava/lang/CharSequence;
    .locals 9

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v8, Landroid/text/SpannableString;

    sget v2, Lcom/kwai/videoeditor/R$string;->vega_find_like_content_loc:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_popupimage_likes:I

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v1, Landroid/text/style/ImageSpan;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/16 v3, 0x23

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->h0(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v3, 0x21

    invoke-virtual {v8, v1, v0, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v8
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li3n;

    invoke-direct {p1}, Li3n;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Li3n;

    invoke-direct {p1}, Li3n;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final gotoProfile(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->userId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v3

    goto :goto_4

    :cond_7
    :goto_3
    move v1, v4

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v2

    :cond_a
    :goto_5
    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    move v3, v4

    :cond_c
    if-eqz v3, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$string;->no_ky_account:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {v1, v0, v2, p3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p3, :cond_e

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0, p3, p1, p2}, Lsep;->A(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    :cond_e
    return-void
.end method

.method public final gotoTemplateWork(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->fromId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1, v0, p1}, Lsep;->h1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/similar/activity/TemplateWorkActivity;->q:Lcom/kwai/videoeditor/vega/similar/activity/TemplateWorkActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/similar/activity/TemplateWorkActivity$a;->b(Lcom/kwai/videoeditor/vega/similar/activity/TemplateWorkActivity$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final initComment(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->showComment()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentPanel:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->firstCommentShow:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->Q()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentRedDot:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentRedDot:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentCountTv:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_6
    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->buildCommentCount(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentPanel:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v2, Lr2n;

    invoke-direct {v2, p0, p1, v0}, Lr2n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentPanel:Landroid/view/View;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final initMusicInfo(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const-string v3, "bgm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->a:Lcom/kwai/videoeditor/vega/utils/TemplateUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/utils/TemplateUtils;->g(Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHideSimilarMusic()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSupportReplaceMusic()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/widget/standard/CDRotateView;->c(Ljava/lang/String;I)V

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz v2, :cond_7

    new-instance v3, Lf3n;

    invoke-direct {v3, p0, v0, p1, v1}, Lf3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    if-eqz p1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_7
    :goto_1
    return-void
.end method

.method public final initShareLayout()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->isItemShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isNeedShowWxShareLayout:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isNeedShowWxShareLayout:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/b;->a:Lcom/kwai/videoeditor/vega/utils/b;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/utils/b;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->buildShareLayout(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final initSimiTyeTemplateEntry(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getHideSimilarTemplate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSimiTemplate()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v2, Lq2n;

    invoke-direct {v2, v0, p1, p0}, Lq2n;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    if-eqz p1, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onBind()V
    .locals 13

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateWeakDeleted()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->rightButtonContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->D()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeStatus()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_3
    move v4, v2

    :goto_1
    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v4, :cond_5

    const-wide/16 v5, 0x2bc

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setLongPressTime(J)V

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v4, :cond_6

    new-instance v5, Ls2n;

    invoke-direct {v5, p0}, Ls2n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v4, :cond_7

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setDoubleTapListener(Lyd5;)V

    :cond_7
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->container:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;

    if-eqz v4, :cond_8

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$d;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$d;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->setSlideListener(Lgxk;)V

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v5

    :goto_3
    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarPanel:Landroid/view/View;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mNickname:Landroid/widget/TextView;

    if-eqz v4, :cond_b

    new-instance v6, Lb3n;

    invoke-direct {v6, p0}, Lb3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatarPanel:Landroid/view/View;

    if-eqz v4, :cond_c

    new-instance v6, Ly2n;

    invoke-direct {v6, p0}, Ly2n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    iget-object v8, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->avatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v8, :cond_10

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_f

    :cond_d
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_e
    move-object v4, v5

    :cond_f
    :goto_4
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v1

    if-eqz v6, :cond_10

    sget-object v6, Ldr7;->h:Ldr7$a;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v7, "parse(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v4

    invoke-interface {v4, v1}, Lhnc;->j(Z)Lhnc;

    move-result-object v7

    const/16 v4, 0x2e

    invoke-static {v4}, Llce;->b(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeCountTv:Landroid/widget/TextView;

    if-eqz v4, :cond_12

    sget-object v6, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v7

    goto :goto_6

    :cond_11
    move-object v7, v5

    :goto_6
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/vega/utils/c;->k(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeCountTv:Landroid/widget/TextView;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_13
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v4, :cond_21

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    goto :goto_7

    :cond_14
    move-object v6, v5

    :goto_7
    const-string v7, ""

    if-eqz v6, :cond_1a

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_15
    move-object v6, v5

    :goto_8
    if-eqz v6, :cond_17

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_16

    goto :goto_9

    :cond_16
    move v8, v2

    goto :goto_a

    :cond_17
    :goto_9
    move v8, v1

    :goto_a
    if-nez v8, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v0

    if-nez v6, :cond_18

    goto :goto_b

    :cond_18
    move-object v7, v6

    :goto_b
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getFollowing()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_c

    :cond_19
    move v6, v2

    :goto_c
    invoke-virtual {v0, v7, v6}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_10

    :cond_1a
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    goto :goto_d

    :cond_1b
    move-object v6, v5

    :goto_d
    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v0

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    goto :goto_e

    :cond_1c
    move-object v7, v6

    :cond_1d
    :goto_e
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getFollowing()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_f

    :cond_1e
    move v6, v2

    :goto_f
    invoke-virtual {v0, v7, v6}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    :goto_10
    move v0, v1

    goto :goto_11

    :cond_1f
    move v0, v2

    :goto_11
    if-eqz v0, :cond_20

    move v0, v2

    goto :goto_12

    :cond_20
    move v0, v3

    :goto_12
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_22

    new-instance v4, La3n;

    invoke-direct {v4, p0}, La3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_22
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$8;

    invoke-direct {v9, p0, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz v0, :cond_23

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeStatus:Z

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeStatus(Z)V

    :cond_23
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvLikeButton:Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    if-eqz v0, :cond_24

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$e;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$e;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->setLikeListener(Lejc;)V

    :cond_24
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvFullscreenLike:Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    if-eqz v0, :cond_25

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;->setLikeListener(Lejc;)V

    :cond_25
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isUnAuditedTemplate()Z

    move-result v4

    if-eqz v4, :cond_26

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->rightButtonContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_26

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_26
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareButton:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    if-eqz v4, :cond_27

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->fromId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    invoke-virtual {v4, v0, v5, v6}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->q(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareWxLayout:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_28

    new-instance v5, Lg3n;

    invoke-direct {v5, p0, v0}, Lg3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_28
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initSimiTyeTemplateEntry(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initMusicInfo(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initComment(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_29
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$12;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$12;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$h;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templatePreviewViewModel:Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$13;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$onBind$13;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$h;

    invoke-direct {v6, v5}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$h;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2b
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHavePhotos()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_13

    :cond_2c
    move v0, v2

    :goto_13
    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v0, :cond_2f

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->O()I

    move-result v5

    if-eq v5, v4, :cond_2d

    move v5, v1

    goto :goto_14

    :cond_2d
    move v5, v2

    :goto_14
    if-eqz v5, :cond_2e

    move v5, v2

    goto :goto_15

    :cond_2e
    move v5, v3

    :goto_15
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    if-eqz v0, :cond_32

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->O()I

    move-result v5

    if-ne v5, v4, :cond_30

    move v4, v1

    goto :goto_16

    :cond_30
    move v4, v2

    :goto_16
    if-eqz v4, :cond_31

    move v4, v2

    goto :goto_17

    :cond_31
    move v4, v3

    :goto_17
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    if-eqz v0, :cond_33

    new-instance v4, Le3n;

    invoke-direct {v4, p0}, Le3n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_33
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    if-eqz v0, :cond_36

    new-instance v4, Lz2n;

    invoke-direct {v4, p0}, Lz2n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_34
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    :goto_18
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_37

    goto :goto_19

    :cond_37
    move v1, v2

    :goto_19
    if-eqz v1, :cond_3a

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorPictureTag:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_38
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePictureTagIcon()Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorPictureTag:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_pic_tuwen_h12:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-static {v0, v1, v2, v3}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    :cond_39
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorPictureTag:Landroid/widget/TextView;

    if-eqz v0, :cond_3b

    new-instance v1, Lx2n;

    invoke-direct {v1, p0}, Lx2n;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    goto :goto_1a

    :cond_3a
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mAuthorPictureTag:Landroid/widget/TextView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3b
    :goto_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->applySkin()V

    invoke-static {}, Lcom/kwai/emotion/manager/EmojiManager;->a()Lcom/kwai/emotion/manager/EmojiManager;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->loginDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper;->t()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final openComment()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->showComment()Z

    move-result v1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentPanel:Landroid/view/View;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v3

    :goto_1
    if-eqz v7, :cond_3

    move-object v9, v1

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_9

    sget-object v8, Lsep;->a:Lsep;

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_4
    move-wide v11, v4

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    move-object v1, v6

    :goto_4
    sget-object v7, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v7}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v7

    invoke-virtual {v7}, Lxg4;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v1, v13, v4

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_6

    :cond_7
    :goto_5
    move v1, v3

    :goto_6
    if-eqz v1, :cond_8

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->firstCommentShow:Z

    if-eqz v1, :cond_8

    const-string v1, "1"

    goto :goto_7

    :cond_8
    const-string v1, "0"

    :goto_7
    move-object v13, v1

    invoke-virtual/range {v8 .. v13}, Lsep;->x(Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;JLjava/lang/String;)V

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_a

    return-void

    :cond_a
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getCommentId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_8

    :cond_b
    move-object/from16 v18, v6

    :goto_8
    if-eqz v18, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_c

    goto :goto_9

    :cond_c
    move v7, v3

    goto :goto_a

    :cond_d
    :goto_9
    move v7, v2

    :goto_a
    if-eqz v7, :cond_e

    return-void

    :cond_e
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v7, :cond_f

    invoke-interface {v7}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->setCommentId(Ljava/lang/String;)V

    :cond_f
    sget-object v7, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;->Companion:Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    if-eqz v8, :cond_10

    invoke-interface {v8}, Lcom/kwai/videoeditor/vega/model/BasePlayData;->getExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;->getCommentScene()Ljava/lang/Integer;

    move-result-object v8

    goto :goto_b

    :cond_10
    move-object v8, v6

    :goto_b
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene$a;->a(Ljava/lang/Integer;)Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Lgk3;->a(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    const-string v7, ""

    :cond_12
    move-object v12, v7

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-wide v13, v7

    goto :goto_c

    :cond_13
    move-wide v13, v4

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getCommentHintList()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->getCommentHintList()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-virtual {v8, v11}, Lkotlin/random/Random$Default;->nextInt(I)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v15, v7

    check-cast v15, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasRelatedTemplate()Z

    move-result v7

    move/from16 v16, v7

    goto :goto_d

    :cond_14
    move/from16 v16, v3

    :goto_d
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    :cond_15
    sget-object v7, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v7}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v7

    invoke-virtual {v7}, Lxg4;->v()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getCommentCount()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->firstCommentShow:Z

    if-eqz v1, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->Q()Z

    move-result v1

    if-eqz v1, :cond_17

    move/from16 v17, v2

    goto :goto_f

    :cond_17
    :goto_e
    move/from16 v17, v3

    :goto_f
    new-instance v1, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;ZZLjava/lang/String;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig$AssignCommentConfig$CommentScene;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->openCommentPanel(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;)V

    return-void
.end method

.method public final openCommentPanel(Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;)V
    .locals 6

    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lul3;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lul3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v2, Ljl3;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$f;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$f;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$openCommentPanel$1$2;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$openCommentPanel$1$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$g;

    invoke-direct {v5, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$g;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-direct {v2, v3, v4, v5}, Ljl3;-><init>(Lpm8;Lxa9;Lvq8;)V

    invoke-interface {v0, v1, p1, v2}, Lul3;->createCommentHandler(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;Ljl3;)Lqq8;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHandler:Lqq8;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lqq8;->c()Lwml;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lp44;->a(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$openCommentPanel$lambda$21$$inlined$collectWhenResumed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$openCommentPanel$lambda$21$$inlined$collectWhenResumed$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHandler:Lqq8;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lqq8;->b()V

    :cond_1
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidAppear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareButton:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->w()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->shareButton:Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/ShareButtonLayout;->o()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_8

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_8

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork1:Landroid/view/View;

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->videoWork2:Landroid/view/View;

    :cond_7
    invoke-virtual {v1, v0, v2}, Lsep;->i1(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->reportSimilarMusicEvent()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->openComment()V

    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemDidDisappear()V

    invoke-static {}, Lcom/kuaishou/krn/event/EventManager;->get()Lcom/kuaishou/krn/event/EventManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->lastActionEventKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->atSelectListener:Lcom/kuaishou/krn/event/EventListener;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/krn/event/EventManager;->removeEventListener(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHandler:Lqq8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lqq8;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->commentHandler:Lqq8;

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->performViewItemWillAppear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->reportSimilarTypeEvent()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->initShareLayout()V

    return-void
.end method

.method public final postLikeRequest(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->mvUseBtn:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->D(Z)V

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/slideplay/presenter/BaseSlideTemplatePresenter;->disposeDisposable(Lio/reactivex/disposables/Disposable;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "templateId"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "likeStatus"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getBelongToPhoto()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_2
    const-string v3, "no-cache"

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lo4n;->g0(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Lo4n;->h0(Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$postLikeRequest$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$postLikeRequest$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    new-instance v3, Lt2n;

    invoke-direct {v3, v2}, Lt2n;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$postLikeRequest$2;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$postLikeRequest$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;ZZLjava/lang/String;)V

    new-instance p1, Lu2n;

    invoke-direct {p1, v2}, Lu2n;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v0, 0x4af

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zbGlkZXBsYXkudjIucHJlc2VudGVyLlRlbXBsYXRlT3BlcmF0aW9uUHJlc2VudGVy"

    invoke-virtual {p2, v2, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->likeDisposable:Lio/reactivex/disposables/Disposable;

    :cond_4
    :goto_1
    return-void
.end method

.method public final removeDataFromCollection(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/vega/datasource/VegaDataSource;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)Z"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/lego/model/FeedData;

    invoke-interface {v3}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v3

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->HOT_COLLECTION:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v6

    if-ne v3, v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/lego/model/FeedData;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v6

    goto :goto_3

    :cond_3
    move-object v6, v3

    :goto_3
    if-eq v2, v4, :cond_12

    instance-of v7, v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    if-nez v7, :cond_4

    goto/16 :goto_7

    :cond_4
    check-cast v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object v7

    instance-of v8, v7, Ljava/util/ArrayList;

    if-nez v8, :cond_5

    return v1

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v1

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    move v9, v4

    :goto_5
    if-ne v9, v4, :cond_8

    return v1

    :cond_8
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$removeDataFromCollection$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$removeDataFromCollection$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-static {v7, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    instance-of v1, p1, Ljava/util/ArrayList;

    if-eqz v1, :cond_9

    move-object v3, p1

    check-cast v3, Ljava/util/ArrayList;

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v1, Lb67;

    invoke-direct {v1, v0, v5}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;Z)V

    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v1, La67;

    invoke-direct {v1, v0}, La67;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_c
    return v5

    :cond_d
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->checkSlideV2Remove(Lcom/kwai/lego/model/FeedData;)Z

    move-result p1

    if-eqz p1, :cond_e

    return v5

    :cond_e
    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/model/HotCollectionData;->getTemplateInfos()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v8, :cond_f

    new-instance p1, Leuo;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, p2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Leuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lotj;->f(Ljava/lang/Object;)V

    return v5

    :cond_f
    invoke-virtual {p2}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    if-eqz p1, :cond_10

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v0, Leuo;

    invoke-direct {v0, p1}, Leuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {p2, v0}, Lotj;->f(Ljava/lang/Object;)V

    return v5

    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_11
    return v5

    :cond_12
    :goto_7
    return v1
.end method

.method public final removeFeedData(Lcom/kwai/vega/datasource/VegaDataSource;Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaDataSource<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "I)V"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v7, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v6}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    new-instance v0, Lb67;

    const/4 v1, 0x1

    invoke-direct {v0, v6, v1}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;Z)V

    invoke-virtual {p2, v0}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->checkSlideV2Remove(Lcom/kwai/lego/model/FeedData;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/lego/model/FeedData;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    move-object v2, p1

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Leuo;

    new-instance p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, p2}, Leuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lotj;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeFromScheme(Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")Z"
        }
    .end annotation

    const-string v0, "pre_template"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getDataSourceByPreTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v10, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v2

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, p2}, Lcom/kwai/vega/datasource/VegaDataSource;->deleteData(Lhep;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v4

    new-instance v5, Lb67;

    const/4 v6, 0x2

    invoke-direct {v5, v2, v0, v6, v1}, Lb67;-><init>(Lcom/kwai/lego/model/FeedData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_4
    return v1

    :cond_5
    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->checkSlideV2Remove(Lcom/kwai/lego/model/FeedData;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_7
    return v1

    :cond_8
    new-instance p1, Leuo;

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v0}, Leuo;-><init>(Lcom/kwai/lego/model/FeedData;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p2

    invoke-virtual {p2, p1}, Lotj;->f(Ljava/lang/Object;)V

    return v1
.end method

.method public final reportSimilarMusicEvent()V
    .locals 12

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarMusicEvent:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarMusicEvent:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v5

    :goto_0
    if-eqz v1, :cond_8

    sget-object v1, Lsep;->a:Lsep;

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v2

    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v6, v0

    goto :goto_2

    :cond_6
    :goto_1
    move-object v6, v2

    :goto_2
    const/4 v7, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getTagId()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    move-object v8, v0

    iget-object v9, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->cdRotateView:Lcom/kwai/videoeditor/widget/standard/CDRotateView;

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v2, "SAME_BGM_BTN"

    invoke-static/range {v1 .. v11}, Lsep;->x1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final reportSimilarTypeEvent()V
    .locals 11

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarTypeEvent:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v4, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    if-eqz v2, :cond_3

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->hasReportSimilarTypeEvent:Z

    sget-object v1, Lsep;->a:Lsep;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->from:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->similarTypeTemplateEntry:Landroid/view/View;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const-string v2, "SIMILAR_MV_BTN"

    invoke-static/range {v1 .. v10}, Lsep;->B1(Lsep;Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Landroid/view/View;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final sendFollowRequest()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followLottieAnimatePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_2
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->isFollowAnimating:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->followView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$i;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_1
    if-nez v1, :cond_7

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKsUserInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v6, v3

    goto :goto_4

    :cond_9
    :goto_3
    move-object v6, v1

    :goto_4
    if-eqz v6, :cond_a

    sget-object v1, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v1}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v4

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v1, Leej;->a:Leej;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1, v2}, Leej;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/HashMap;

    move-result-object v16

    const/16 v17, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;

    move-object/from16 v18, v1

    invoke-direct {v1, v0, v6}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$sendFollowRequest$2$1$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Ljava/lang/String;)V

    const/16 v19, 0x17f0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lcom/kwai/krn/module/account/FollowHelper;->y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_a
    return-void
.end method
