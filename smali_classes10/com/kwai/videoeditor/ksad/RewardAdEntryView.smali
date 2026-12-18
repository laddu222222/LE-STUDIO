.class public final Lcom/kwai/videoeditor/ksad/RewardAdEntryView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ksad/RewardAdEntryView$a;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/widget/TextView;

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://krn_dialog?bundleId=KyVipPop&componentName=freeGetPop&minBundleVersion=55&showSeeYouTomorrowPopup=%d&fromAd=1&quotaHasExhausted=%d&maxDailyQuota=%d&experienceVipQuantity=%d&rewardUnit=%d"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->b:Landroid/os/Handler;

    sget-object p1, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$textInfo$2;->INSTANCE:Lcom/kwai/videoeditor/ksad/RewardAdEntryView$textInfo$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->f:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->i(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->d:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->getTextInfo()Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->a:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->k()V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;Landroid/view/View;)V
    .locals 9

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const-string v1, "ENC_ADV_ENTER"

    move-object v3, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lpsj;->a:Lpsj;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "reward_ad_home"

    invoke-virtual {p1, p0, v0}, Lpsj;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRemainedTaskTimes()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-gtz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->j()V

    return-void

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;-><init>()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    move-object v1, p1

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;->PRODUCE_REWARD:Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;

    iget-object v4, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$initView$1$1;-><init>(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "productEditPage"

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->p(Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/commercialization/utils/RewardAdType;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final g(IIIII)Ljava/lang/String;
    .locals 4

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->g:Ljava/lang/String;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v2, p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v2, p2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x3

    aput-object p1, v2, p2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x4

    aput-object p1, v2, p2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Build url result is: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "RewardAdEntryView"

    invoke-static {p3, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getTextInfo()Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    return-object v0
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d083d

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a1e16

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->getTextInfo()Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;->getEntry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lolj;

    invoke-direct {v0, p0}, Lolj;-><init>(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getTotalTaskTimes()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    move v3, v0

    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardValue()I

    move-result v0

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardUnit()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    move v5, v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->g(IIIII)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v9}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v9, v7}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v9, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    invoke-virtual {v9, v7}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_3

    check-cast v0, Landroid/app/Activity;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move-object v11, v0

    if-eqz v11, :cond_4

    sget-object v8, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final k()V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRemainedTaskTimes()I

    move-result v0

    if-nez v0, :cond_0

    move v2, v7

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getTotalTaskTimes()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    :goto_1
    move v3, v0

    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardValue()I

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v7

    :goto_2
    iget-object v0, v6, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getRewardUnit()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    const/4 v1, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->g(IIIII)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v9}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    invoke-virtual {v9, v7}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setFull(Z)V

    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4

    check-cast v0, Landroid/app/Activity;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    move-object v11, v0

    if-eqz v11, :cond_5

    sget-object v8, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x78

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final l()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->getValidSource()I

    move-result v1

    if-eq v1, v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->getValidSource()I

    move-result v5

    if-ne v5, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->n()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipStatus;->getVipInfoValidTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->setTargetTime(J)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->n()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->getTextInfo()Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/EncourageTextInfo;->getEntry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->n()V

    new-instance v0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView$b;-><init>(Lcom/kwai/videoeditor/ksad/RewardAdEntryView;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->c:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->b:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "ENC_ADV_ENTER"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->h()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->n()V

    return-void
.end method

.method public final setEncourageAdInfo(Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->e:Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->l()V

    return-void
.end method

.method public final setTargetTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->d:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->m()V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ksad/RewardAdEntryView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "tvTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
