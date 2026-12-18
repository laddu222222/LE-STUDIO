.class public final Lcom/kwai/videoeditor/utils/KSwitchUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$a;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$b;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;,
        Lcom/kwai/videoeditor/utils/KSwitchUtils$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKSwitchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,3296:1\n1#2:3297\n1863#3,2:3298\n1202#3,2:3300\n1230#3,4:3302\n3174#4,5:3306\n3174#4,5:3311\n3174#4,5:3316\n3174#4,5:3321\n3174#4,5:3326\n*S KotlinDebug\n*F\n+ 1 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtils\n*L\n895#1:3298,2\n1257#1:3300,2\n1257#1:3302,4\n1630#1:3306,5\n1701#1:3311,5\n1705#1:3316,5\n1721#1:3321,5\n2218#1:3326,5\n*E\n"
    }
.end annotation


# static fields
.field public static final DEFAULT_AUDITION_LIMIT_SIZE:I = 0xc8

.field public static final DEFAULT_MUSIC_DURATION:D = 20.0

.field public static final FREQUENCY_BIZ_NAME_EDITORALBUMADS:Ljava/lang/String; = "editorAlbumAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_EDITORHOMEBANNERADS:Ljava/lang/String; = "editorHomeBannerAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_EXPORTBANNERADS:Ljava/lang/String; = "exportBannerAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_HOME_TOP_BANNER:Ljava/lang/String; = "homeTopBannerAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_INTERSTITIAL:Ljava/lang/String; = "interstitialAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_INTERSTITIAL_GLOBAL:Ljava/lang/String; = "globalInterstitialAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_MVALBUMADS:Ljava/lang/String; = "mvAlbumAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_MVFEEDINNERADS:Ljava/lang/String; = "mvFeedInnerAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_MVFEEDOUTERADS:Ljava/lang/String; = "mvFeedOuterAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_MVHOMEBANNERADS:Ljava/lang/String; = "mvHomeBannerAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_SPLASHADS:Ljava/lang/String; = "splashAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FREQUENCY_BIZ_NAME_WELFARE_CENTER_BANNER:Ljava/lang/String; = "welfareCenterCardAds"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INTERCEPT_HAPJS:Ljava/lang/String; = "ky_android_intercept_hapjs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ENABLE_OPTIMIZE_20250520:Ljava/lang/String; = "enable_optimize_anr_20250520"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PRELOAD_FOR_ALL_BUNDLE:Ljava/lang/String; = "kxbPreloadForAll"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_SHARE_URL:Ljava/lang/String; = "https://share.kwaiying.com/share/template/index.html?id="
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MV_SHARE_URL_INTERNATIONAL:Ljava/lang/String; = "https://share.kittyfunny.com/share/template/index.html?id="
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OOM_CATCH_COUNT:Ljava/lang/String; = "oom_catch_count"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "KSwitchUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRIM_MEMORY_FIX:Ljava/lang/String; = "trim_memory_fix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRIM_MEMORY_ON_ARM32:Ljava/lang/String; = "trim_memory_on_arm32"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRIM_MEMORY_WHEN_OOM:Ljava/lang/String; = "trim_memory_when_oom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final adsConfigurationStrategy$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final androidTimelineAsyncInflate$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final androidTimelineThumbnailFrescoV2$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final buttonOptimizeConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final canViewDetailsPrint$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final commonUploadEndPointsOptimize$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final complexDraftToastThresholdValue$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final delayLoginKlink$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final draftOpenSpeedOptConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableCallbackScatter$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableHomeItemPreloadLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableHomepageV8$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableHotSplashAdUseFragment$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableImageThumbnailViewUseCutout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableInterceptMvDraftNetworkDisconnect$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableKwaiShouFriendShareUrl$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableMainPreload$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableMaterialDialogInflateOpt$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableNewHomeDownload$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableNewMainAll$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableNewRouter$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableOpenTimeChangedEntry$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableOptWebpFrame$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableOptimizeCoverGenerateWait$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableOptimizeExportPageAnimation$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableOptimizeHomePageV8OpenSpeed$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enablePayDurationEffectList$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableRecoTabFeedsViewCache$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableSlideFragmentAsyncInflate$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableTemplateFeedLazyLoad$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enableVpFrameFetcher$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getCoarseGrainedGeneralScore$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getFreeMvUnlockMaxCount$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getMarketingVideoAlbumBannerConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final globalEnableOptWebpFrame$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ifAsyncInitJdSdk$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final imageExportHdDuration$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final isLowPerformanceDevice$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ksWebViewConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final kyAiTalkVideoCommonConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final kyChildrenPrivacyRuleUrl$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final kyTextGlow$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mOutJumpAnrOptimizeConfigV1$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mmkv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pictureLivePhotoTransitionBean$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final pictureTemplateOptimizeConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final plcColdStartOpt$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final routerColdLaunchOpt$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sLazyLoadAdSdkFlag$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final sdkExportFrequencyConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final templateDefaultCloneVoiceSpeakId$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final thumbnailAsyncLoadRequest$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ttsSplitPunctuation$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ultraHdExportStuckValue$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final videoEncodeTypeOptConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final vipPaymentBundleScheme$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final vsyncScatterConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->mmkv$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$isLowPerformanceDevice$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$isLowPerformanceDevice$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceDevice$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$adsConfigurationStrategy$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->adsConfigurationStrategy$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$pictureTemplateOptimizeConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$pictureTemplateOptimizeConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->pictureTemplateOptimizeConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$buttonOptimizeConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$buttonOptimizeConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->buttonOptimizeConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$imageExportHdDuration$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$imageExportHdDuration$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->imageExportHdDuration$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptWebpFrame$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptWebpFrame$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptWebpFrame$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewHomeDownload$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewHomeDownload$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewHomeDownload$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ultraHdExportStuckValue$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$ultraHdExportStuckValue$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ultraHdExportStuckValue$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$globalEnableOptWebpFrame$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$globalEnableOptWebpFrame$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->globalEnableOptWebpFrame$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$sLazyLoadAdSdkFlag$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$sLazyLoadAdSdkFlag$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->sLazyLoadAdSdkFlag$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$templateDefaultCloneVoiceSpeakId$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$templateDefaultCloneVoiceSpeakId$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->templateDefaultCloneVoiceSpeakId$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ifAsyncInitJdSdk$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$ifAsyncInitJdSdk$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ifAsyncInitJdSdk$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$vipPaymentBundleScheme$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$vipPaymentBundleScheme$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->vipPaymentBundleScheme$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableTemplateFeedLazyLoad$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableTemplateFeedLazyLoad$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFeedLazyLoad$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableRecoTabFeedsViewCache$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableRecoTabFeedsViewCache$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableRecoTabFeedsViewCache$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableMainPreload$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableMainPreload$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainPreload$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableCallbackScatter$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableCallbackScatter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCallbackScatter$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHomeItemPreloadLayout$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHomeItemPreloadLayout$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomeItemPreloadLayout$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableSlideFragmentAsyncInflate$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableSlideFragmentAsyncInflate$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSlideFragmentAsyncInflate$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$routerColdLaunchOpt$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$routerColdLaunchOpt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->routerColdLaunchOpt$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$plcColdStartOpt$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$plcColdStartOpt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->plcColdStartOpt$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$delayLoginKlink$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$delayLoginKlink$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->delayLoginKlink$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableInterceptMvDraftNetworkDisconnect$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableInterceptMvDraftNetworkDisconnect$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableInterceptMvDraftNetworkDisconnect$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enablePayDurationEffectList$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enablePayDurationEffectList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePayDurationEffectList$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHotSplashAdUseFragment$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHotSplashAdUseFragment$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHotSplashAdUseFragment$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$pictureLivePhotoTransitionBean$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$pictureLivePhotoTransitionBean$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->pictureLivePhotoTransitionBean$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ksWebViewConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$ksWebViewConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ksWebViewConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$commonUploadEndPointsOptimize$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$commonUploadEndPointsOptimize$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->commonUploadEndPointsOptimize$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$vsyncScatterConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->vsyncScatterConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$mOutJumpAnrOptimizeConfigV1$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$mOutJumpAnrOptimizeConfigV1$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->mOutJumpAnrOptimizeConfigV1$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ttsSplitPunctuation$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$ttsSplitPunctuation$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ttsSplitPunctuation$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$canViewDetailsPrint$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$canViewDetailsPrint$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->canViewDetailsPrint$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewRouter$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewRouter$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewRouter$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$androidTimelineAsyncInflate$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$androidTimelineAsyncInflate$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->androidTimelineAsyncInflate$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$androidTimelineThumbnailFrescoV2$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$androidTimelineThumbnailFrescoV2$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->androidTimelineThumbnailFrescoV2$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$thumbnailAsyncLoadRequest$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$thumbnailAsyncLoadRequest$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->thumbnailAsyncLoadRequest$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$videoEncodeTypeOptConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$videoEncodeTypeOptConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$sdkExportFrequencyConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$sdkExportFrequencyConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->sdkExportFrequencyConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewMainAll$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableNewMainAll$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainAll$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeExportPageAnimation$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeExportPageAnimation$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeExportPageAnimation$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOpenTimeChangedEntry$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOpenTimeChangedEntry$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOpenTimeChangedEntry$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getFreeMvUnlockMaxCount$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$getFreeMvUnlockMaxCount$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getFreeMvUnlockMaxCount$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$complexDraftToastThresholdValue$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$complexDraftToastThresholdValue$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->complexDraftToastThresholdValue$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getCoarseGrainedGeneralScore$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$getCoarseGrainedGeneralScore$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCoarseGrainedGeneralScore$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$draftOpenSpeedOptConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$draftOpenSpeedOptConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->draftOpenSpeedOptConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$kyAiTalkVideoCommonConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyAiTalkVideoCommonConfig$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableMaterialDialogInflateOpt$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableMaterialDialogInflateOpt$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMaterialDialogInflateOpt$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeCoverGenerateWait$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeCoverGenerateWait$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeCoverGenerateWait$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableImageThumbnailViewUseCutout$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableImageThumbnailViewUseCutout$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableImageThumbnailViewUseCutout$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHomepageV8$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableHomepageV8$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeHomePageV8OpenSpeed$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableOptimizeHomePageV8OpenSpeed$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeHomePageV8OpenSpeed$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableVpFrameFetcher$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableVpFrameFetcher$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableVpFrameFetcher$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyTextGlow$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$kyTextGlow$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyTextGlow$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$kyChildrenPrivacyRuleUrl$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$kyChildrenPrivacyRuleUrl$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyChildrenPrivacyRuleUrl$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$enableKwaiShouFriendShareUrl$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$enableKwaiShouFriendShareUrl$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableKwaiShouFriendShareUrl$delegate:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils$getMarketingVideoAlbumBannerConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMarketingVideoAlbumBannerConfig$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final automaticAdminWhitelist()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "automaticAdminWhitelist"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final cachePad()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "enableCachePad"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final canAdSdkUseOaid()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "AdSdkCanUseOaid"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final canInsertMediaToMediaStoreDB()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "key_insert_to_mediastore"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final canViewDetailsPrint()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCanViewDetailsPrint()Z

    move-result v0

    return v0
.end method

.method public final checkAiTemplateEffectKey()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "checkAiTemplateEffectKey"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final clearGlobalMemInEditorActivity()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_clear_globak_mem_in_editoractivity"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final clearImageCacheIfNeeded()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "template_export_clear_all_image_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final disableBaiduAdSdkInstallListener()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disable_baidu_bqt_ad_sdk_bg_install_listener"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final disableKlinkLoginSubscribe()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disableKlinkLoginSubscribe"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final disableTrailerInEditor()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disableTrailorInEditor"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final disableWaterMarkInAiTemplate()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disableWaterMarkInAiTemplate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final disableWaterMarkInTemplate()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "disableWaterMarkInTemplate"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableActionTracking()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_android_action_event_tracking"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAdCachePidFilter()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableAdCachePidFilter"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAdJobFinishNewCheckMethod()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableAdJobFinishNewCheckMethod"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAdSdkSyncInit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "async_init_ad_sdk2"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final enableAddAIWatermarkUseAIFeature()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "EnableAddAIWatermarkUseAIFeature"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAlbumSliderOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "album_slider_scroll_opt"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAnrOptimize0526()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "anr_optimize_0526"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAnrOptimize0526ByMMkv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableAudioToTextCache()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_audio_to_text_cache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAudioToTextDistinctByFileKey()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "audio_to_text_distinct_filekey"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableAutoCacheClean()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "auto_cache_clean_android"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableBoxAIEraseDistinguishType()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_distinguish_box_ai_erase_type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableCacheCoverInEditor()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "cache_cover_in_editor"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableCaptureActionMemoryInfo()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_action_event_tracking_android_mem"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableCheckFileKeyTokenValid()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "check_filekey_token_valid"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableCropPreview()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kying_movie_import_style_opt_kswitch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableDarkWaterMarkAysnc()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_darkwatermark_async"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableDraftBoxRefrector()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_refrector_main_box"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableEditorExitReleaseVoiceDetector()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "editor_exit_release_voice_detector"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableEditorGameMvExport()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_editor_game_draft_template"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableEkkoJavaCrash()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kswitch_enable_java_ekko"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableElasticThread(Z)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_elastic_thread"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setThreadCount THREADWEAK IO_PARALLELISM_PROPERTY_NAME "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return p1
.end method

.method public final enableExportDuplicateGuard()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_export_duplicate_guard"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableExportResume()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getExportResumeConfig()Lcom/kwai/videoeditor/utils/ExportResumeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->getEnableHomeDialog()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;->getEnableProcessRecover()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final enableFileRenameFallback()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_file_rename_fallback"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableFixIntentDataTooLargeCrash()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "fix_intent_data_too_large_crash"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableFollowTemplateNoMoreFilter()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_follow_template_no_more_filter"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableForbiddenCsjWebViewLongClick()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ForbiddenCsjWebViewLongClick"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableGameBattleMv()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kmovieGamemvHOKReport"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableHideEmptyListTab()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "home_draft_tab_merge"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableHodorLog()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "hordor_log_open_or_not"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method public final enableHomepageV8()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableHomepageV8()Z

    move-result v0

    return v0
.end method

.method public final enableHttpDnsRetryUntilSuccess()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_http_dns_until_success"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableIDCRoute()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "yoda_idc_kconf_config_info_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableInterstitialFromPublish()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_interstitial_ad_from_publish"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKYCCoreSplashAdLeakOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKYCCoreSplashAdLeakOpt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKYCSplashAdCaptureOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKYCSplashAdCaptureOpt"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKYCSplashAdContentMonitor()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKYCSplashAdContentMonitor"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKYCSplashRealTimeReqWhileReadCache()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKYCSplashRealTimeReqWhileReadCache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKrnDialogActivityCheckSplashAd()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKrnDialogActivityCheckSplashAd"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKrnPreRequest()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "krnPreRequestEnable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableKsWebView()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKsWebViewConfig()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final enableKsWebViewPreload()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getKsWebViewConfig()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final enableKwaiFamous()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableKwaiFamous"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableLanguageCodeFormat()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_language_code_format"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableLimitActiveForegroundToady()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "active_limit_foreground_today"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMVDetailSparkDataCenterEntrance()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableMVDetailSparkDataCenterEntrance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMainDraftPaging()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final enableMainPageBannerOptimize()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "MainPageBannerOptimize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMarketBubbleGuide()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "marketing_migration_bubble_guidance"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMarketGuide()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "marketing_function_migrate_guide"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMarketingVideoVpFillOptimize()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "marketing_video_vp_fill_optimize"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMvBannerToFeed()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_mv_banner_to_feed"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMvExportToEditor()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "enable_mv_export_editor"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMvFrameInterpolationProcessOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mvFrameInterpolationProcessOpt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableMvPreviewPreExportCover()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_mv_preview_preexport_cover"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableNewEditorRouter()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableNewRouter()Z

    move-result v0

    return v0
.end method

.method public final enableNewExportQualityPanel()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_enable_new_export_quality_panel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableNewExportQualityPanel == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KSwitchUtils"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final enableNewMainV2()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableNewMainAll()Z

    move-result v0

    return v0
.end method

.method public final enableNewParamRule()Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->c(Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "enableNewParamRule"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableOpenHighVersionCloudDraft()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_open_high_version_cloud_draft"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableOptimizeExportCover()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "key_export_cover_get_optimize"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePLCSwitch()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mv_plc_switch"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePassportNetIDCRouterConfig()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyPassportNetIDCEnable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePipImport4kLevel()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enablePipImport4kLevel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final enablePlcRouterOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_plc_router_optimize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePreRequestByBiaName(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_2

    return v0

    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/models/kswitch/KdsPreRequestBiz;

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/KdsPreRequestBiz;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/KdsPreRequestBiz;-><init>(Ljava/util/Set;)V

    const-string v5, "KY_KRN_PREREQUEST_BIZ_LIST"

    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/KdsPreRequestBiz;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/KdsPreRequestBiz;->getBusinessSet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return v0

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-string v0, "ALL_BIZ_AVAILABLE"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final enableProfileLightMode()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "Kswitch_Ky_User_Profile_Light_Mode_Host"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePublishAutoPackage()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enablePublishAutoPackage"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePublishCourse()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "publish_course_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enablePushBadge()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_push_badge"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableRealTimeReportTest()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableRealTimeReportTest1"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableReflectImageViewFields()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "EnableReflectImageViewFields"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableRemoveAnimationCallbackWhenViewDetach()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "remove_animation_callback_when_view_detach"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableRemoveSystemFitConfig()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mv_comment_remove_system_fit_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableReportCheckTool()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "report_check_tool_key"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableReuseKlinkResult()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "asr_reuse_klink_result"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableScreencast()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableScreencast"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableSimilarOptimizeDisable()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "similarOptimizeDisable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableSkinResourceLoadOptimize()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "skin_resource_load_optimize"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableSparkCoverDefinitionOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_spark_export_cover_definition_opt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableSparkEditFilmHead()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_editor_game_draft_template"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableSplashAdStuckTimeoutSecond()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_ad_splash_stuck_timeout_second"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final enableTemplateDetectIllegalFace()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mvIllegalFaceAssetDetect"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableTemplateFeedAndDetailDecoupleAllTab()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "in_out_decoupled_enable_all_tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableTemplateFeedCoverOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "template_feed_cover_quality_opt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableTemplateFission()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_template_fission_task"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableThreadWeaker(Z)Z
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_thread_weaker"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableThreadWeaker default="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return p1
.end method

.method public final enableTrackAssetAudioStreamCheck()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "check_track_asset_audio_stream"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableUnlockDraftScheme()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_unlock_draft_scheme"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableUpdateSchemaOnStartup()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "preUpdateSchemaOnStartup"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableUploadTokenOptimization()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_upload_token_optimization"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableUseNewVersionTTVRecord()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableUseNewVersionTTVRecord"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableVPBlock()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_vp_block"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableVideoAdBanner()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableMVAlbumAdVideo"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableVipNewPayBubbleText()Z
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_pay_template_text"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableWaynePlayerInitAegon()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_wayne_player_disable_init_aegon"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableWebAndRnActivityOpt()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "webActivityWindowEnable"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final enableXhsShare()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isKyEnableXhsShare()Z

    move-result v0

    return v0
.end method

.method public final encourageAdExperienceConstraintEcpm()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KycEncourageAdExperienceConstraintEcpm"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final exportMockError()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ExportMockError"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final exportSupportExportSuperHd()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_export_support_super_hd"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final exportToDCIMCamera()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "need_export_to_dcim_forces"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final gdtAdSdkReadInstallEventInBackground()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "gdt_ad_sdk_can_read_install_event_in_backgrouds"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final gdtAdSdkReadInstallPackages()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "gdt_ad_sdk_can_read_installed_pkg"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final gdtCanGetUserAddr()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "CanGdtGetUserAddr"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAIGraphicNovelTextLengthLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "aiGraphicNovelTextLengthLimit"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAITemplateShareTagMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTagList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTagList;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTagList;-><init>(Ljava/util/List;)V

    const-string v3, "kyAiTemplateShareTag"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTagList;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTagList;->getShareTagList()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lugd;->e(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/AiTemplateShareTag;->getFeatureCode()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final getAITextExpandDialogVideoUrl()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/expandImage/IMG_8356.MP4"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai_text_expand_dialog_video_url"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAdControlStrategy()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAdsConfigurationStrategy()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    move-result-object v0

    const-string v1, "<get-adsConfigurationStrategy>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAdDebugToast()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_ad_debug_toast"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAdSdkInitStrategy()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KycAdSdkInitPidStrategy"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAddCommentDailyLimitCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "addCommentDailyLimitCount"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAddCommentInterval()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "addCommentInterval"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAddCommentSimilarityValue()D
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-wide v2, 0x3fee666666666666L    # 0.95

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "commentSimilarityValue"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getAdsConfigurationStrategy()Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->adsConfigurationStrategy$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KYAdStrategy;

    return-object v0
.end method

.method public final getAiComicNovelBannerConfig()Lcom/kwai/videoeditor/models/kswitch/AiComicNovelBannerConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AiComicNovelBannerConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AiComicNovelBannerConfig;

    sget v3, Lcom/kwai/videoeditor/R$string;->star_fire_slogan:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ky_common_operationtag_boon"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v3, v5}, Lcom/kwai/videoeditor/models/kswitch/AiComicNovelBannerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "ai_graphic_novel_banner"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AiComicNovelBannerConfig;

    return-object v0
.end method

.method public final getAiComicNovelSizeMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$d;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    const-string v3, "ai_comic_novel_ration_config"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getAiEraseBeanStrategy()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kying_aiErase_VIP_bean_strategy"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAiExpansionCloudTranscodePollCount()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_expand_image_cloud_transcode_poll_count"

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getAiGcConfigList()Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;

    const/4 v3, 0x6

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_universe.png"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiUniverse"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_comic.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiCartoon"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v7

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_sketch.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiSketch"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_p2p.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiP2P"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_text_to_img.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiText2Img"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_camera.jpg"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfig;-><init>(Ljava/lang/String;)V

    const-string v5, "aiCamera"

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v3, v5

    invoke-static {v3}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;-><init>(Ljava/util/Map;)V

    const-string v3, "ai_biz_loading_background"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AiGcConfigList;

    return-object v0
.end method

.method public final getAiGraphicNovelActionMode()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_graphic_novel_action_mode"

    const-string v2, "genAllResource"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAiIllusionTemplateButtonText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_illusion_template_button_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai_illusion_template_button_text"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAiIllusionWordLimitSize()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_illusion_word_size_limit"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAiProductImageLimitFree()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_product_image_limit_free"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getAiSketchCloudTranscodePollCount()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_sketch_cloud_transcode_poll_count"

    const-wide/16 v2, 0x1e

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getAiStoryMirrorControlConfig()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/MirrorControlType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_story_camera_movements"

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    sget-object v1, Le4a;->a:Le4a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    const-class v2, Lcom/kwai/network/model/MirrorControlType;

    invoke-virtual {v1, v0, v2}, Le4a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAiTextKlinkMaxWaitPeriod()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_text_klink_max_wait_period"

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getAiTitleDeleteMaxTimes()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "new_share_VC_clear_count_for_not_auto_fill_title"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAlbumColumnConfigList()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$e;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$e;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;

    const/4 v4, 0x4

    const-wide v5, 0x4006cccccccccccdL    # 2.85

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;-><init>(ID)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;

    const/4 v4, 0x5

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;-><init>(ID)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;

    const/16 v4, 0x8

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-direct {v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/kswitch/AlbumColumnConfig;-><init>(ID)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "android_album_column_count_config"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getAlbumGameMaterialCenterTabName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->str_game:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "material_lib_game_tab"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getAndroidTimelineAsyncInflate()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->androidTimelineAsyncInflate$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAndroidTimelineThumbnailFrescoV2()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->androidTimelineThumbnailFrescoV2$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getAnimatedImageConfig()Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;

    new-instance v9, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;-><init>(ZZLcom/kwai/videoeditor/models/kswitch/KsWebpConfig;Lcom/kwai/videoeditor/models/kswitch/KsGifConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "fresco_animated_image_config"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KsAnimatedImageConfig;

    return-object v0
.end method

.method public final getAppWidgetList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$f;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "shortcut_widget_buttons_config"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getAppWidgetSearchWords()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$g;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "shortcut_widget_search_keywords_config"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getAsrSubmitRetryCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "asr_submit_task_failed_retry_times"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getAsyncSchedConfig()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_async_service_v2"

    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v0

    const-string v1, "{}"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    return-object v1
.end method

.method public final getAudioExportCustomParams()Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;-><init>(IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "audio_export_custom_params"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AudioExportParams;

    return-object v0
.end method

.method public final getAutoKeypointGuideConfig()Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;

    new-instance v10, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "auto_align_music_key_dialog"

    invoke-virtual {v0, v2, v1, v10}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AutoAlignMusicPointGuideConfig;

    return-object v0
.end method

.method public final getAutoPointAudioLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "auto_point_audio_limit_duration"

    const/16 v2, 0xe10

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getBlurResourceTabList()Lcom/kwai/videoeditor/models/kswitch/BlurResourceTabList;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/BlurResourceTabList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/BlurResourceTabList;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/videoeditor/models/kswitch/BlurResourceTabList;-><init>(Ljava/util/Set;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "BlurResourceTabList"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/BlurResourceTabList;

    return-object v0
.end method

.method public final getBoolValue(Ljava/lang/String;Z)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final getButtonOptimizeConfig()Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->buttonOptimizeConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ButtonOptimizeConfig;

    return-object v0
.end method

.method public final getCanViewDetailsPrint()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->canViewDetailsPrint$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getCleanCheConfig()Lcom/kwai/clean/environment/CleanCacheConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/clean/environment/CleanCacheConfig;

    const-string v2, "clean_cahce_config"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/clean/environment/CleanCacheConfig;

    return-object v0
.end method

.method public final getCloneFilterConfig()Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;-><init>(JJFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    const-string v2, "clone_filter_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    return-object v0
.end method

.method public final getCloudRenderSimulatedDuration()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "cloud_render_task_simulated_duration"

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCloudShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;-><init>(II)V

    const-string v3, "CloudShowTimeAndInterval"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    return-object v0
.end method

.method public final getCloudTaskConfig()Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;Lcom/kwai/videoeditor/models/kswitch/CloudUserConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "kwaiyingCloudTaskConfig"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloudTaskConfig;

    return-object v0
.end method

.method public final getCloudTranscodePollCount()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "cloud_transcode_poll_count"

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getCloudTranscodePollInterval()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "cloud_transcode_poll_interval"

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getCommercialAdsBiddingResultConfig()Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;-><init>(Ljava/util/ArrayList;)V

    const-string v3, "kyCommercialAdsBiddingResultConfigs"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KyCommercialAdsBiddingResultConfigs;

    return-object v0
.end method

.method public final getCommercialGeneralAdAbilityList()Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;-><init>(Ljava/util/ArrayList;)V

    const-string v3, "adChannelGenericConfigs"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CommercialGeneralAdAbilityList;

    return-object v0
.end method

.method public final getCommonUploadEndPointsOptimize()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->commonUploadEndPointsOptimize$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getComplexDraftToastThresholdValue()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->complexDraftToastThresholdValue$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getConfigFromAb()Ljava/util/HashMap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "oom_pic_fresco_option_kswtich"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v6, "trim_memory_fix"

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "trim_memory_on_arm32"

    invoke-interface {v0, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trim_memory_when_oom"

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const-wide/16 v3, 0x1

    cmp-long v3, v1, v3

    const-string v4, "oom_catch_count"

    if-nez v3, :cond_1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const-wide/16 v5, 0x2

    cmp-long v3, v1, v5

    if-nez v3, :cond_2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x3

    cmp-long v3, v1, v5

    if-nez v3, :cond_3

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x4

    cmp-long v3, v1, v5

    if-nez v3, :cond_4

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const-wide/16 v5, 0x5

    cmp-long v3, v1, v5

    if-nez v3, :cond_5

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const-wide/16 v5, 0x6

    cmp-long v3, v1, v5

    if-nez v3, :cond_6

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const-wide/16 v5, 0x7

    cmp-long v3, v1, v5

    if-nez v3, :cond_7

    const/16 v1, 0x12c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const-wide/16 v5, 0x8

    cmp-long v1, v1, v5

    if-nez v1, :cond_8

    const/16 v1, 0x190

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    return-object v0
.end method

.method public final getCoroutineExceptionUnderTake()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enable_coroutine_exception_undertake"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getDarkWaterMarkInterval()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_darkwatermark_interval"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDarkWaterMarkMode()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_darkwatermark_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDarkWaterMarkStrength()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_darkwatermark_strength"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getDefaultAISketchLineDraftList()Lcom/kwai/videoeditor/vega/model/AiTemplateResourceList;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceList;

    new-instance v2, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceList;

    const/16 v3, 0xa

    new-array v3, v3, [Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_1.png"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_1"

    const-string v10, "A hamburger with lettuce and meat"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v6

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_2.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_2"

    const-string v10, "A cute girl with long hair and big eyes, smiling, looking at the viewer, standing"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v4, v3, v7

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_3.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_3"

    const-string v10, "A house with a door and a stone path, the sky"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_4.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_4"

    const-string v10, "A small dog stands with raised hands, smiles and looks at the viewer"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_5.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_5"

    const-string v10, "A cute girl with long hair and big eyes stretches out her hand in greeting, facing the viewer"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_6.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_6"

    const-string v10, "A bear cub with a flag in his hand, facing the audience, standing, dancing"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x5

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_7.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_7"

    const-string v10, "A little girl with twin ponytails and a hat walking"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_8.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "ai_sketch_draft_8"

    const-string v10, "A girl with long hair, riding a bicycle, wearing a hat, two wheels, facing the viewer"

    invoke-direct {v4, v9, v5, v10}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    aput-object v4, v3, v5

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    const-string v5, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ai_sketch_draft/ai_sketch_draft_9.png"

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "ai_sketch_draft_9"

    const-string v11, "A piece of cake with whipped cream, the cake lies on a plate"

    invoke-direct {v4, v10, v9, v11}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x8

    aput-object v4, v3, v9

    new-instance v4, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;

    invoke-static {v5, v6, v7, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ai_sketch_draft_10"

    const-string v7, "Beach side, sea, coconut trees"

    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v5, 0x9

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceList;-><init>(Ljava/util/List;)V

    const-string v3, "defaultAISketchLineDraftList"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AiTemplateResourceList;

    return-object v0
.end method

.method public final getDelayLoginKlink()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->delayLoginKlink$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDeleteTipShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    const/4 v3, 0x3

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;-><init>(II)V

    const-string v3, "DeleteTipShowTimeAndInterval"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/CloudRemindEntity;

    return-object v0
.end method

.method public final getDesktopRedDotStrategy()Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    sget-object v2, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;->Companion:Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy$Companion;->getDEFAULT()Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    move-result-object v2

    const-string v3, "desktop_red_dot_strategy"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/DesktopRedDotStrategy;

    return-object v0
.end method

.method public final getDisableAiTemplateToastText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->effectGeneratingLongWait:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ai_template_disable_use_toast_text"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getDraftOpenSpeedOptConfig()Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->draftOpenSpeedOptConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/DraftOpenSpeedOptConfig;

    return-object v0
.end method

.method public final getEditorSDKLazyLoad()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_android_editor_sdk_lazy_load_opt"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getEditorSDKStuckThreshold()D
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "editor_sdk_stuck_threshold"

    const-wide/16 v2, 0x8

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getEnableCallbackScatter()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableCallbackScatter$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableHomeItemPreloadLayout()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomeItemPreloadLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableHomepageV8()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHomepageV8$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableHotSplashAdUseFragment()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableHotSplashAdUseFragment$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableImageThumbnailViewUseCutout()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableImageThumbnailViewUseCutout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableInterceptMvDraftNetworkDisconnect()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableInterceptMvDraftNetworkDisconnect$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableKwaiShouFriendShareUrl()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableKwaiShouFriendShareUrl$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableMainPreload()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMainPreload$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableMaterialDialogInflateOpt()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMaterialDialogInflateOpt$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableNewHomeDownload()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewHomeDownload$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableNewMainAll()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewMainAll$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableNewRouter()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableNewRouter$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableOpenTimeChangedEntry()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOpenTimeChangedEntry$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableOptWebpFrame()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptWebpFrame$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableOptimizeCoverGenerateWait()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeCoverGenerateWait$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableOptimizeExportPageAnimation()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeExportPageAnimation$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableOptimizeHomePageV8OpenSpeed()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOptimizeHomePageV8OpenSpeed$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnablePayDurationEffectList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enablePayDurationEffectList$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getEnableRecoTabFeedsViewCache()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableRecoTabFeedsViewCache$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableSlideFragmentAsyncInflate()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableSlideFragmentAsyncInflate$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableTemplateFeedLazyLoad()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFeedLazyLoad$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEnableVpFrameFetcher()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableVpFrameFetcher$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEncourageTextInfo()Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "EncourageTextMainPage"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    return-object v0
.end method

.method public final getExceptionEventOverLimitSize()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_exception_over_limit_size"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExportAITitleOptConfig()Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "android_ai_title_opt_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AITitleOptConfig;

    return-object v0
.end method

.method public final getExportAITitleResolution()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ai_title_resolution"

    const-wide/16 v2, 0x100

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getExportAndUploadStrategyConfig()Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;

    new-instance v10, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;-><init>(ZIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "exportAndUploadStrategyConfig"

    invoke-virtual {v0, v2, v1, v10}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;

    return-object v0
.end method

.method public final getExportGuidanceTipShowNum()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "exportGuidanceTipShowNum"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getExportMediaStoreConfig()Lcom/kwai/videoeditor/models/kswitch/ExportMediaStoreConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/ExportMediaStoreConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/ExportMediaStoreConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/ExportMediaStoreConfig;-><init>(ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "export_media_store_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ExportMediaStoreConfig;

    return-object v0
.end method

.method public final getExportPageToHotConfig()Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;Lcom/kwai/videoeditor/models/kswitch/KsExportToHotButtonConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "export_to_hot_ui_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KsExportPageToHotConfig;

    return-object v0
.end method

.method public final getExportResumeConfig()Lcom/kwai/videoeditor/utils/ExportResumeConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/ExportResumeConfig;

    new-instance v8, Lcom/kwai/videoeditor/utils/ExportResumeConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ky_export_resume_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/ExportResumeConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/ExportResumeConfig;-><init>(IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final getFakeCrashConfig()Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;

    new-instance v2, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;

    const/4 v3, 0x0

    const/16 v4, 0xa

    invoke-direct {v2, v3, v3, v4}, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;-><init>(IZI)V

    const-string v3, "ky_open_native_ekko_crash_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/EkkoNativeCrashConfig;

    return-object v0
.end method

.method public final getFreeToPayV2DialogFrequencyConfig()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$h;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "freeToPayV2DialogFrequencyControl"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getGameAlbumUserGuideDialog()Lcom/kwai/videoeditor/models/kswitch/GeneralUserGuideDialogConfig;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/GeneralUserGuideDialogConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/GeneralUserGuideDialogConfig;

    sget v2, Lcom/kwai/videoeditor/R$string;->str_king_official_game_report:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->str_auto_generate_video_from_game:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->str_bind_game_account:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ky_game_mv_resources/battle_record_guide_video.a7612e0b39144831.mp4"

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v6, v7, v9}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/ky_game_mv_resources/cover.bfc7d91b22d08b1f.png"

    invoke-static {v2, v6, v7, v9}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v8

    move-object v6, v10

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/GeneralUserGuideDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "kmovieGamemvHOKReportInfo"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/GeneralUserGuideDialogConfig;

    return-object v0
.end method

.method public final getGameBattleHomeFloatWindowEnable()Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;-><init>(II)V

    const-string v3, "game_battle_home_float_window_enable"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowEnable;

    return-object v0
.end method

.method public final getGameBattleHomeFloatWindowTitle()Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowTitle;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowTitle;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowTitle;

    sget v3, Lcom/kwai/videoeditor/R$string;->game_battle_video_record_is_finished:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->game_battle_video_record_is_finished_daily:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v6, Lcom/kwai/videoeditor/R$string;->str_received_new_message:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v5, v6}, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowTitle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "game_battle_home_float_window_title"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/GameBattleHomeFloatWindowTitle;

    return-object v0
.end method

.method public final getGameDialogVideoUrl()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "https://p4-ky.wsukwai.com/bs2/ztMaterial/KUAISHOU_VIDEO_EDITOR_VIDEO_ALGO_9AF68376D4524050A9E4A435D7EA2938.mp4"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_dialog_video_url"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGameHighlightTemplateAssetLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "getGameHighlightTemplateAssetLimit"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getGameMvLoadingTips()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->game_mv_loading_default_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kmovieGamemvLoadingTips"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGameMvNewLoadingTips()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->game_mv_loading_default_tips:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, ","

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "kmovieGamemvLoadingTips"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getGameMvStandardURL()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kmovieGamemvStandardURL"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGameTemplateDefaultTabName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_draft:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_template_draft_default_tab"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getGameTemplateHighlightScoreStandard()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    sget-object v2, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;->Companion:Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard$Companion;->getDEFAULT()Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    move-result-object v2

    const-string v3, "kmovieGamemvHighlightScore"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/model/HighlightScoreStandard;

    return-object v0
.end method

.method public final getGdtSplashFetchDelayTime()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "android_gdt_splash_fetch_delay_time"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetCoarseGrainedGeneralScore()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCoarseGrainedGeneralScore$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetFreeMvUnlockMaxCount()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getFreeMvUnlockMaxCount$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getGetMarketingVideoAlbumBannerConfig()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/MarketingCoverAlbumBannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMarketingVideoAlbumBannerConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getGifExportDurationLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "max_gif_export_duration_minute"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getGlobalEnableOptWebpFrame()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->globalEnableOptWebpFrame$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getGoldCoinTaskCardInterval()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_gold_task_assisted_export_insert_interval"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getIcpUrlLink()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_icp_num_url_link"

    const-string v2, "https://beian.miit.gov.cn/Integrated#/Integrated/index"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getIfAsyncInitJdSdk()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ifAsyncInitJdSdk$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getImageExportHdDuration()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->imageExportHdDuration$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getImageSceneTextList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$i;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "aiProductImgRandomKeywords"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getImportIntoEditorTextLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "splitCaptionsMaxLimit"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getIntValue(Ljava/lang/String;I)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public final getKYCAdFinishShowMonitorDelayTime()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "getKYCAdFinishShowMonitorDelayTime"

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getKYCAdShowScreenshotDelayTime()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "getKYCAdShowScreenshotDelayTime"

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getKYSpeedKeyPointInterfaceType()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "KYSpeedKeyPointInterfaceType"

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getKsWebViewConfig()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ksWebViewConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getKwaiImageConfig()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "force_png_argb8888_if_resize"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x19

    if-gt v1, v3, :cond_1

    :cond_0
    const-string v1, "force_rgb565"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowTrimMemoryDevice()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "trim_memory_on_low_memory"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AsyncUtil;->u()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    const-string v3, "enable_hodor_to_replace_aegon"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "kwaiImageConfig"

    invoke-virtual {v1, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v1, Lorg/json/JSONObject;

    const-string v0, "{}"

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getConfigFromAb()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "<get-keys>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKwaiImageConfig="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KSwitchUtils"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getKwaiShouShareFriendData()Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "enable_kwai_shou_friend_share_url_test_json"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$KwaiShouShareFriendData;

    return-object v0
.end method

.method public final getKyAiTalkVideoCommonConfig()Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyAiTalkVideoCommonConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;

    return-object v0
.end method

.method public final getKyChildrenPrivacyRuleUrl()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyChildrenPrivacyRuleUrl$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getKyHideMusicUrlDownload()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_hide_music_url_download"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getKyLaunchHeartbeatInterval()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyLaunchHeartbeatInterval"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    return v0
.end method

.method public final getKyMusicUrlDownloadBlackList()Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;

    invoke-direct {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;-><init>()V

    const-string v3, "ky_music_url_download_black_list"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$MusicUrlDownloadBlackListResponse;

    return-object v0
.end method

.method public final getKyTextGlow()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->kyTextGlow$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->mOutJumpAnrOptimizeConfigV1$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    return-object v0
.end method

.method public final getMREffectMaxCacheSize()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyMREffectMaxCacheSize"

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMainTansPip4KCount()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "main_track_trans_pip_4k_count"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getMarketCoverGuideInfo()Lcom/kwai/videoeditor/models/kswitch/MarketCoverGuideInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MarketCoverGuideInfo;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/MarketCoverGuideInfo;

    const-string v3, "https://p4-ky.wsukwai.com/udata/pkg/yunbin-cdn/KUAISHOU_VIDEO_EDITOR_VIDEO_ALGO_ttvtutorialimg.png"

    const-string v4, "https://p4-ky.wsukwai.com/udata/pkg/yunbin-cdn/KUAISHOU_VIDEO_EDITOR_VIDEO_ALGO_ttvtutorialvideo.mp4"

    invoke-direct {v2, v3, v4, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/MarketCoverGuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "kyMarketCoverGuide"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MarketCoverGuideInfo;

    return-object v0
.end method

.method public final getMarketingLimitResolution()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "MarketingLimitResolution"

    const-wide/16 v2, 0x21c

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMarketingVideoGuideInfo()Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v3, v4, v3}, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "MarketingVideoGuideUrl"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MarketingVideoGuideInfo;

    return-object v0
.end method

.method public final getMaterialCreatorLimitMaxCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "material_creator_limit_max_material_count"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMaterialCreatorLimitMaxDuration()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "material_creator_limit_max_duration"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMaterialRecognizeSize()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "videoFrameFetchSize"

    const/16 v2, 0x100

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMaterialSingleListRequestMap()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$j;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kyMateriaSingleListRequestMap"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getMmkv()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->mmkv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final getMusicMvDefaultDuration()D
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "musicMVDefaultDuration"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getMvAlbumMemoryConfig()Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "mv_album_media_memory_strategy"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MvAlbumMemoryConfig;

    return-object v0
.end method

.method public final getMvBackImgPickErrorWhitelist()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$k;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils$k;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "after_process_retry_back_pick_page_whitelist"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getMvExitFeedbackModel()Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    sget-object v2, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->Companion:Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel$Companion;->getDEFAULT()Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    move-result-object v2

    const-string v3, "mv_exit_feedback_options"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    return-object v0
.end method

.method public final getMvFastCommentTips()Lcom/kwai/videoeditor/models/kswitch/MvFastCommentConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MvFastCommentConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/MvFastCommentConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/kswitch/MvFastCommentConfig;-><init>()V

    const-string v3, "mv_fast_comment_tips"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MvFastCommentConfig;

    return-object v0
.end method

.method public final getMvFeedGuideSetting()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lydf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "kmovieMvFeedGuideSetting"

    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/JsonElement;

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "key"

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v4

    const-string v5, "keyWord"

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    new-instance v5, Lydf;

    invoke-direct {v5, v4, v2}, Lydf;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getMvFeedShowAdTabs()Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v5, "mvFeedShowAdTabs"

    invoke-virtual {v0, v5, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;->getMvTabs()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-ne v1, v4, :cond_0

    move v2, v4

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;

    invoke-direct {v0, v3, v4, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$ShowAdTabsConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public final getMvFrameInterpolationOptimizedStrategy()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mvFrameInterpolationOptimizedStrategy"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getMvMaterialParallelEnable()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mv_material_process_parallel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getMvPickCropMaxResolutionConfig()Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    new-instance v5, Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;

    const/16 v2, 0x2d0

    const/16 v3, 0x500

    invoke-direct {v5, v2, v3}, Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;-><init>(II)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;-><init>(Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;Lcom/kwai/videoeditor/models/kswitch/ResolutionConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "MvPickCropMaxResolutionConfig"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;

    return-object v0
.end method

.method public final getMvPickCropMaxThreadCountConfig()Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "MvPickCropMaxThreadCountConfig"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;

    return-object v0
.end method

.method public final getMvPickCropType()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KyMvPickCropType"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMvShareUrlDefault()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const-string v1, "mv_share_url_default"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kittyfunny.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kwaiying.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getMvShareUrlQQ()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const-string v1, "mv_share_url_qq"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kittyfunny.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kwaiying.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getMvShareUrlWeChat()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const-string v1, "mv_share_url_qq"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kittyfunny.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kwaiying.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getMvShareUrlWeiBo()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const-string v1, "mv_share_url_weibo"

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kittyfunny.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v2, "https://share.kwaiying.com/share/template/index.html?id="

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final getNeedDetectFaceRangeEffectList()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "human_face_detect_support_effect_list"

    const-string v2, "DIFFUSION_CANDY|DIFFUSION_CANDY_MAT|DIFFUSION_CANDY_SMILE|DIFFUSION_CANDY_LAUGH|DIFFUSION_CANDY_WINK|DIFFUSION_CANDY_HUYASMILE"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNewUserGuideConfigList()Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigList;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigList;

    new-instance v10, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigModel;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_sketch_new_tech_tips:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v6, Lcom/kwai/videoeditor/R$string;->try_now:I

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_sketch_guide_video.mp4"

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v4, v6, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "https://p4-ky.wsukwai.com/udata/pkg/kwystatic/kuaiying_ai_loading_page_background/ai_sketch_guide_video_cover.png"

    invoke-static {v3, v4, v6, v8}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v4, "aiSketch"

    const-string v6, ""

    move-object v3, v10

    move-object v8, v9

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigList;-><init>(Ljava/util/List;)V

    const-string v3, "kyNewUserIntroductionConfigArray"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/NewUserGuideDialogConfigList;

    return-object v0
.end method

.method public final getNormalMvLoadingTipList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KSwitchUtils"

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->normal_mv_loading_default_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Le4a;->a:Le4a;

    const-class v3, Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Le4a;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "Failed to parse default normal MV loading tips"

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lah3;->r(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    const-string v2, "kmovieNormalMVLoadingTips"

    new-instance v3, Lcom/kwai/videoeditor/utils/KSwitchUtils$l;

    invoke-direct {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$l;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    :try_start_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v3, "Failed to get normal MV loading tips"

    invoke-static {v0, v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v1
.end method

.method public final getNormalMvLoadingTips()Ljava/lang/String;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getNormalMvLoadingTipList() instead"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Le4a;->a:Le4a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getNormalMvLoadingTipList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNotWaitAdSdkInitFinishAdnList()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KycNotWaitAdSdkInitFinishAdnList"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    return-object v2
.end method

.method public final getOneStepMvLoadingTips()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_mv_loading_default_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kmovieOneClipMVLoadingTips"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOneStepMvNewLoadingTips()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->one_step_mv_new_loading_default_tips:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kmovieOneClipMVFullScreenLoadingTips"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getOneStepTemplateAssetLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "oneStepTemplateAssetLimit"

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getOverseaEditorSearchConfiguration()Z
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$a;

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$a;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$a;-><init>(Ljava/lang/Boolean;)V

    const-string v3, "kycEditorSearchConfiguration"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getPayMvNewStrategy()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "ky_template_pay_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getPictureLivePhotoTransitionBean()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DefaultLiveTransitionBean;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->pictureLivePhotoTransitionBean$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/DefaultLiveTransitionBean;

    return-object v0
.end method

.method public final getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->pictureTemplateOptimizeConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    return-object v0
.end method

.method public final getPlayletExplainDurationThreshold()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "playletExplainDurationThreshold"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlcBackButtonShowTime()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "plcBackButtonShowTime"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getPlcColdStartOpt()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->plcColdStartOpt$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getPublishAiTitleFallBackCnt()I
    .locals 3

    invoke-static {}, Lcom/yxcorp/experiment/ABTest;->getInstance()Lcom/yxcorp/experiment/ABTest;

    move-result-object v0

    const-string v1, "clear_ai_title_cnt_fallback_hand_fill_publish"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/ABTest;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getQuickSubtitleGuideVideoUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "quickSubtitleGuideVideoUrl"

    invoke-virtual {v0, v1, p1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getQuickSubtitleTTSLimitNumberOfChar()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public final getQuickSubtitleTextLimitNumberOfChar()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "subtitleQuickEditorTextLength"

    const/16 v2, 0x1388

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getRemoteFakeAssetMedias()Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMediaData;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMediaData;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMediaData;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMediaData;-><init>(Ljava/util/List;)V

    const-string v3, "kyExampleMaterialConfig"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AlbumRemoteMediaData;

    return-object v0
.end method

.method public final getReportConfigList()Lcom/kwai/videoeditor/report/ReportConfigList;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ky_report_block_list"

    const-class v3, Lcom/kwai/videoeditor/report/ReportConfigList;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/report/ReportConfigList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    return-object v0
.end method

.method public final getRouterColdLaunchOpt()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->routerColdLaunchOpt$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getSLazyLoadAdSdkFlag()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->sLazyLoadAdSdkFlag$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getSdkExportFrequencyConfig()Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->sdkExportFrequencyConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;

    return-object v0
.end method

.method public final getSearchBoxMaxTextLength()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "searchBoxMaxTextLength"

    const/16 v2, 0x3c

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getSimilarMusicDetailEntryShowPeriod()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "music_collection_detail_entry_show_period"

    const-wide/16 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSkinConfig()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/SkinPackItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$m;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils$m;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "ky_app_skin_pack_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getSmartOptimized()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/SmartOptimizedABType;->NONE:Lcom/kwai/videoeditor/utils/SmartOptimizedABType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    const-string v3, "smart_optimize_video_quality"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final getSparkEditTextConfig()Lcom/kwai/videoeditor/utils/SparkEditTextConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;

    new-instance v2, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;

    sget v3, Lcom/kwai/videoeditor/R$string;->spark_edit_describe_hint:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_edit_describe_example:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ""

    invoke-direct {v2, v4, v4, v3, v5}, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "spark_edit_text_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/SparkEditTextConfig;

    return-object v0
.end method

.method public final getSparkPublishTopicConfig()Lcom/kwai/videoeditor/models/kswitch/SparkPublishTopicConfiguration;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/SparkPublishTopicConfiguration;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/SparkPublishTopicConfiguration;

    const/4 v3, 0x5

    const/16 v4, 0xc

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/SparkPublishTopicConfiguration;-><init>(II)V

    const-string v3, "sparkTopicConfiguration"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/SparkPublishTopicConfiguration;

    return-object v0
.end method

.method public final getSplashAdClickCloseConfig()Lcom/kwai/videoeditor/models/kswitch/SplashAdClickCloseConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/SplashAdClickCloseConfig;

    const-string v2, "SplashAdClickCloseConfig"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/SplashAdClickCloseConfig;

    return-object v0
.end method

.method public final getSplashAdFeedbackHideDays()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "hideSplashAdDays"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getSplashAdFeedbackShowLimitStrategy()Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "splashAdNegative"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/SplashAdFeedbackShowLimitStrategy;

    return-object v0
.end method

.method public final getStickerFromTip()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "sticker_data_from_tips"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getSubtitleRecognizeConcurrentLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "subtitleRecognizeConcurrentLimit"

    const/16 v2, 0x64

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getSubtitleRecognizeTimeLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x18

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "subtitleRecognizeTimeLimit"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getSupportImportPipStickerNum()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "support_import_pip_sticker_num"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getSvipHotMaterialPreCheckRequestTypeList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$n;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$n;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$b;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$b;-><init>(Ljava/util/List;)V

    const-string v3, "svip_hot_material_pre_check_request_type_list"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$b;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getSwitchResult(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "switches"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method

.method public final getTTSAuditionLimitNumberOfChar()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "editorTTSLimitedNumberOfChar"

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTTSCalCharacterConfig()Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;

    new-instance v11, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;

    const-wide/16 v3, 0x2

    const-wide/16 v5, 0x1

    const-wide/16 v7, 0x1

    const-wide/16 v9, 0x1

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;-><init>(JJJJ)V

    const-string v2, "tts_cal_character_config"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/TTSCalCharacterConfig;

    return-object v0
.end method

.method public final getTTSLimitNumberOfChar()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "editorTTSLimitedNumberOfChar"

    const/16 v2, 0xc8

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTTVGenerateRatio(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "generateType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Ljava/util/HashMap;

    const-string v2, "new_ttv_video_ratio"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final getTTVMediaNoChangePopupCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ttv_media_nochange_popup_count"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTTVTextLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "textToVideoTextLimit"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTalkEditDialogVideoUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/zhinengjiankoubojiaocheng/zhinengjiankoubo.mp4"

    return-object v0
.end method

.method public final getTeleprompterKSwitchConfig()Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;

    sget v3, Lcom/kwai/videoeditor/R$string;->str_welcome_prompter_usage:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x2710

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;-><init>(Ljava/lang/String;I)V

    const-string v3, "TeleprompterConfig"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/TeleprompterKSwitchConfig;

    return-object v0
.end method

.method public final getTemplateDefaultCloneVoiceSpeakId()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->templateDefaultCloneVoiceSpeakId$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getTemplateDefaultTtsSpeakId()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "template_tts_defalut_speak_id"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTemplateDetectIllegalFaceFrameConfig()Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    const-string v3, "vegaIllegalFaceDetectFetchFrameConfig"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/IllegalFaceDetectFetchFrameConfig;

    return-object v0
.end method

.method public final getTemplateDuplicateCheckMaxFrame()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "VegaDuplicationDetectConfig"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTemplatePickConfig()Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v2, v3, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "ky_recent_album_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;

    return-object v0
.end method

.method public final getTemplatePreDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    invoke-static {}, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfigKt;->getDefaultTemplatePreDownloadConfig()Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    move-result-object v2

    const-string v3, "TemplatePreDownloadOptimizeConfig"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/VegaTemplatePreDownloadConfig;

    return-object v0
.end method

.method public final getTemplatePublishDefaultAmount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "templatePublishDefaultAmount"

    const/16 v2, 0x12c

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTemplateTaskTimeOutValue()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "taskCenterTaskTimeOutDuration"

    const-wide/16 v2, 0x4ec0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    const/16 v2, 0x3c

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTemplateUseLottieShowCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_template_action_button_animation_show_count"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTextKeyPointRequestTimeout(I)Ljava/lang/Double;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTextKeyPointRequestTimeoutInterval()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const/16 v2, 0x3c

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v2, p1

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getTextKeyPointRequestTimeoutInterval()D
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "text_key_point_request_timeout_interval"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getTextQuickEditDialogVideoUrl()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "https://p4-ky.wsukwai.com/udata/pkg/KMOVIE-CDN/text_quick_edit_guide_video.mp4"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text_quick_edit_guide_video_url"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getThreadIncrementalMonitorConfig()Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v11, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;-><init>(ZILjava/util/List;JJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;

    const-string v2, "thread_incremental_monitor_config"

    invoke-virtual {v0, v2, v1, v11}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalMonitorConfig;

    return-object v0
.end method

.method public final getThumbnailAsyncLoadRequest()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->thumbnailAsyncLoadRequest$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getTimeConsumeConfig()Lcom/kwai/videoeditor/utils/ResultCacheConfig;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "caceh_time_consume_config"

    const-class v3, Lcom/kwai/videoeditor/utils/ResultCacheConfig;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/ResultCacheConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final getTokenExpiredTime()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "uploadTokenExpiredTime"

    const-wide/32 v2, 0x93a80

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTransitionMaxCacheSize()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyTransitionMaxCacheSize"

    const/16 v2, 0x400

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTtsConcurrentCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ttsConcurrentCount"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getTtsSplitPunctuation()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ttsSplitPunctuation$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTtsTextMaxLength()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ttsMaxLimit"

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUGCMusicUploadLimitConfig()Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;-><init>(DD)V

    const-string v3, "ugcUploadSoundLimit"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/UGCMusicUploadLimitConfig;

    return-object v0
.end method

.method public final getUltraHdExportStuckValue()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->ultraHdExportStuckValue$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUploadCompilerTimeThreshold()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "compiler_cost_time_upload_threshold"

    const-wide/32 v2, 0x1869f

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getUploadKitRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;-><init>(IIJLjava/util/List;)V

    const-string v2, "upload_kit_retry_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    return-object v0
.end method

.method public final getUploadTokenFetchRetryConfig()Lcom/kwai/videoeditor/models/kswitch/RetryConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;-><init>(IIJLjava/util/List;)V

    const-string v2, "upload_token_fetch_retry_config"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/RetryConfig;

    return-object v0
.end method

.method public final getUserNegativeResponseTags()Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    new-instance v2, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    const/4 v3, 0x6

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->str_not_interested:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v4, v7

    sget v6, Lcom/kwai/videoeditor/R$string;->str_template_not_usable:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v4, v9

    sget v8, Lcom/kwai/videoeditor/R$string;->str_similar_content_too_much:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v4, v11

    sget v10, Lcom/kwai/videoeditor/R$string;->str_dislike_style:I

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v4, v13

    sget v12, Lcom/kwai/videoeditor/R$string;->str_content_outdated:I

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v4, v15

    sget v14, Lcom/kwai/videoeditor/R$string;->str_cover_quality_poor:I

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x5

    aput-object v16, v4, v17

    invoke-static {v4}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-array v15, v3, [Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v7

    sget v18, Lcom/kwai/videoeditor/R$string;->str_unrelated_to_search_term:I

    invoke-static/range {v18 .. v18}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v9

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v11

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v13

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    const/16 v16, 0x4

    aput-object v18, v15, v16

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v15, v17

    invoke-static {v15}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-array v3, v3, [Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v10}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v13

    invoke-static {v12}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v3, v6

    invoke-static {v14}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v17

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v4, v15, v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const-string v3, "vega_negative_feedback_config"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$UserNegativeResponse;

    return-object v0
.end method

.method public final getVIPAbnormalExportToastList()Lcom/kwai/videoeditor/utils/AbnormalExportToastResult;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "vip_active_tips_data"

    const-class v3, Lcom/kwai/videoeditor/utils/AbnormalExportToastResult;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/AbnormalExportToastResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    return-object v0
.end method

.method public final getVIPExportToastCnt()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "vip_active_tips_display_v3"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getVIPExportToastReportConfig()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "vip_export_tips_report_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final getVPKey()Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;->Companion:Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig$Companion;->getNONE()Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;

    const-string v3, "vp_key"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/VPKeyConfig;

    return-object v0
.end method

.method public final getValueByKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getStringValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getVideoCostPerS()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_hd_export_video_pay_info"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getVideoEmotionWordConfig()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "audio_subtitle_emotion_word_list_new"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final getVideoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    return-object v0
.end method

.method public final getVideoExportDurationLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "export_longest_time_support"

    const-wide/16 v2, 0x708

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoFrameFetchGap()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "videoFrameFetchGap"

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getVideoFrameFetchMaxCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "videoFrameFetchMaxCount"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getVipBenefitsConfig()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "vip_benefits_config"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "export"

    const-string v2, "splash"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x7

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v5

    goto :goto_1

    :catch_0
    move-exception v8

    goto :goto_2

    :cond_1
    :goto_0
    move v8, v4

    :goto_1
    if-eqz v8, :cond_2

    new-array v8, v3, [Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v9, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v10, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    invoke-direct {v10, v7, v6}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;-><init>(II)V

    invoke-direct {v9, v2, v10}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;)V

    aput-object v9, v8, v5

    new-instance v9, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v10, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    invoke-direct {v10, v7, v6}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;-><init>(II)V

    invoke-direct {v9, v1, v10}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;)V

    aput-object v9, v8, v4

    invoke-static {v8}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_2
    new-instance v8, Lcom/kwai/videoeditor/utils/KSwitchUtils$o;

    invoke-direct {v8}, Lcom/kwai/videoeditor/utils/KSwitchUtils$o;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    invoke-virtual {v9, v0, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_3

    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "getVipBenefitsConfig error: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "KSwitchUtils"

    invoke-static {v9, v0, v8}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v3, [Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v8, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    invoke-direct {v8, v7, v6}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;-><init>(II)V

    invoke-direct {v3, v2, v8}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;)V

    aput-object v3, v0, v5

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;

    new-instance v3, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;

    invoke-direct {v3, v7, v6}, Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;-><init>(II)V

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/models/kswitch/VipBenefitsConfig;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/kswitch/FrequencyConfig;)V

    aput-object v2, v0, v4

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    return-object v0
.end method

.method public final getVipMaterialPreDownloadConfig()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/KSwitchUtils$p;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils$p;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "vip_material_pre_download_config"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final getVipPaymentBundleScheme()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->vipPaymentBundleScheme$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getVipRenewalMgmt()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "vipRenewalMgmt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getVipWeakRemindShowTimeAndInterval()Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x5

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;-><init>(III)V

    const-string v3, "KyVipWeakRemind"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/VipWeakRemindEntity;

    return-object v0
.end method

.method public final getVoiceDetectThreshold()D
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v3, "audio_quality_threshold"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final getVsyncScatterConfig()Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->vsyncScatterConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/dispatch/VsyncScatterConfig;

    return-object v0
.end method

.method public final getWatchTemplateHistoryLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mv_watch_history_limit_count"

    const/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final getkYAIComicResolutionLimit()I
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kYAIComicResolutionLimit"

    const-wide/16 v2, 0x438

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public final growthTaskGuideTips()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_growth_checkin_guide_tips"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final hotStartSplashWhiteList()Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;

    new-instance v9, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;-><init>(Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;Ljava/util/HashSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "ky_android_hot_resume_can_show_splash_ad"

    invoke-virtual {v0, v2, v1, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/HotStartShowSplashWhiteList;

    return-object v0
.end method

.method public final imageQualityImprovePayConfig()Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;

    const-string v3, "image_quality_improve_pay_config"

    invoke-virtual {v1, v3, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/ImageQualityImprovePayConfig;

    return-object v0
.end method

.method public final initSwitchToMMKV()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTimeConsumeConfig()Lcom/kwai/videoeditor/utils/ResultCacheConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ResultCacheConfig;->getPad()Lcom/kwai/videoeditor/utils/PadConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/PadConfig;->getCache()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "enableCachePad"

    invoke-virtual {v1, v4, v2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/ResultCacheConfig;->getAbi()Lcom/kwai/videoeditor/utils/AbiConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AbiConfig;->getCache()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    const-string v0, "enableCacheABI"

    invoke-virtual {v1, v0, v3}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableAnrOptimize0526()Z

    move-result v1

    const-string v2, "enable_optimize_anr_20250520"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isInterceptHapJsEnabled()Z

    move-result v1

    const-string v2, "ky_android_intercept_hapjs"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final innerFeedRouterV1FromWhitelist()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KyInnerFeedRouterV1FromWhitelist"

    const-string v2, "plc"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final intentDataLargeLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "intent_data_too_large_limit"

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final isDownloadAllRatio()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "multi_ratio_material_download_all"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEnableImageEnhanceToB()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ImageEnhancementToB"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEnableImageEnhanceToC()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ImageEnhancementToC"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEnableKwaiyingUpgradeVip()Z
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "kmovieServerSwitch_kmovieEnableVipUpgreade"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isEnableSingleListRequest(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMaterialSingleListRequestMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    return v1
.end method

.method public final isEnableSkipPayTemplateDraftPrepare()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "pay_template_draft_prepare_opt"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isEnableSkipRecognizedGameCategory()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "enableSkipRecognizedGameCategory"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isInterceptHapJs()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMmkv()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "ky_android_intercept_hapjs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isInterceptHapJsEnabled()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "ky_android_intercept_hapjs"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0
.end method

.method public final isKSActivityTopicEnable()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "is_ks_activity_topic_enable"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isKYCAdApiAdDownloadTypeEnableShake(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "suffixAdn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "shortcut_api_ad_download_type_enable_shake"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final isKyEnableXhsShare()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_enable_xhs_share"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isLowPerformanceDevice()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceDevice$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final isLowPerformanceHardwareDevice()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceDevice()Z

    move-result v0

    return v0
.end method

.method public final isLowTrimMemoryDevice()Z
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isArm64()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isMarketingPickMediaNotWaitUpload()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "isMarketingPickMediaNotWaitUpload"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMaterialFileNeedClean()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "is_material_file_need_clean"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMvCropRestoreButton()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KyMvCropRestoreButton"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isMvExitFeedbackEnable()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMvExitFeedbackModel()Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->getEnable()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->getOptions()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/MvFeedbackModel;->getEnableEdit()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :cond_3
    :goto_2
    return v2
.end method

.method public final isMvMaterialEditNotUpdateFinish()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "MvMaterialEditNotUpdateFinish"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isReportTemplateDraftLossEnable()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "is_report_template_draft_loss_enable"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isRnMaterialPickOpt()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "KYAndroidRnMaterialPickSwitch"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSameMusicLottieEnable()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_disable_template_music_disk_animation"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isShareJSBPriority()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "shareJSBPriority"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isShowAlbumGameDialog()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "show_album_game_dialog"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isSvipFeatClose()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "svip_feat_close"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isTemplateExportButtonSkipPopup()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_gold_task_template_export_skip_popup"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final isUseSendBroadcastToNotifyMedia()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "use_send_broadcast_to_notify_media"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final krnActivityAdjustFullScreen()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/kswitch/RnComponent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$q;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils$q;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "krnActivityAdjustFullScreen"

    invoke-virtual {v1, v3, v0, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final kyEnableLaunchHeartBeatReport()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyEnableLaunchHeartBeatReport"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final kyLaunchHeartBeatReportLimitCount()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kyLaunchHeartBeatReportLimitCount"

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    return v0
.end method

.method public final kycSplashAdContentMonitorBlackAdn()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "kycSplashAdContentMonitorBlackAdn"

    const-string v2, "12"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final lazyInitAdSdk()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSLazyLoadAdSdkFlag()Z

    move-result v0

    return v0
.end method

.method public final minIllegalVideoFilterDuration()D
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_template_reedit_min_filter_duration"

    const-string v2, "2.0"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    :goto_0
    return-wide v0
.end method

.method public final mockRequsetApiSelect()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "mock_requset_api_select"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final needWriteGpsInfo()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "exportedVideoSupportsGPS"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final openPublishCourse()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "exportpage_enablePublishCourse"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "optimizeAnrOutJumpUri type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KSwitchUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getAccountInfoSaveInIo()Z

    move-result p1

    return p1

    :pswitch_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getSlideMvListCoinActivityLoading()Z

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getKrnPageCreateLoading()Z

    move-result p1

    return p1

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getMainPageDraftOptimize()Z

    move-result p1

    return p1

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getLoadingInDecorView()Z

    move-result p1

    return p1

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getRetrofitRequestIo()Z

    move-result p1

    return p1

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMOutJumpAnrOptimizeConfigV1()Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->getPermissionCaceh()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final outsideRnSchemeNotShowSplashAdBlackList()Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    const-string v3, "plc"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;-><init>(Ljava/util/List;Ljava/util/List;)V

    const-string v3, "KycOutsideRnSchemeNotShowSplashAdBlackList"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/KycOutsideRnSchemeNotShowSplashAdBlackList;

    return-object v0
.end method

.method public final paidMvDraftAutoExchange()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "paidMvDraftAutoExchange"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final pictureExportOptimizeLimit()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "picture_export_optimize_limit"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final preloadMvHomeDataFromWhitelistBySkipOutside()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "preloadMvHomeDataFromWhitelistBySkipOutside"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final sdkExportFrequencyConfig()Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSdkExportFrequencyConfig()Lcom/kwai/videoeditor/utils/SdkExportFrequencyConfig;

    move-result-object v0

    return-object v0
.end method

.method public final setNewParamRule(Z)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->a:Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;->c(Lcom/kwai/videoeditor/utils/ObjectSharedPreferenceUtil;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "enableNewParamRule"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final settingFeedbackTitleTextAndJumpScheme()Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    const-string v2, "settingFeedbackTitleTextAndJumpScheme"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/FeedbackTitleTextAndJumpSchemeConfig;

    return-object v0
.end method

.method public final shortcutWidgetGuideDialogShowMaxCount()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "shortcut_widget_guide_dialog_show_config"

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final showSyncTemplateToKuaishouProfileSwitch()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "show_sync_template_to_kuaishou_profile_swich"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final sparkMoreTabName()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->unlock_draft:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vegaUnlockTemplateText"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getStringValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final switchFrescoCache()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "switchFrescoCache"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final templateExport720If32Bit()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "template_export_720p_if_phone_32bit"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final templateFeedCardVisiblePercent()I
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "template_feed_dynamic_cover_percent"

    const/16 v2, 0x50

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final uploadSparkTemplateFileSizeLimit()J
    .locals 4

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "uploadSparkTemplateFileSizeLimit"

    const-wide/16 v2, 0x258

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final videoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getVideoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object v0

    return-object v0
.end method

.method public final vivo9BanCsjActivityList()Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;

    new-instance v2, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;-><init>(Ljava/util/HashSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "vivo9InterceptCsjAd"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/VIVO9BanCsjAdConfig;

    return-object v0
.end method

.method public final workaroundMemLeakedInBaseActivity()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_workaround_mem_leaked_in_base_activity"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
