.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanApi.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanApi\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,162:1\n1557#2:163\n1628#2,3:164\n1557#2:167\n1628#2,3:168\n*S KotlinDebug\n*F\n+ 1 MarketVHumanApi.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanApi\n*L\n123#1:163\n123#1:164,3\n125#1:167\n125#1:168,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/krn/container/KrnBottomSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->h(Landroid/view/View;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final h(Landroid/view/View;Landroidx/activity/ComponentActivity;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const-string v1, "MarketVHuman-MarketVHumanApi"

    if-nez v0, :cond_0

    const-string p0, "showGVBubble: view is not attached to window, skip"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    const/16 v0, 0x11

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->check_popular_sales_videos:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g:Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager$a;->a(Landroid/app/Activity;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->g(Lya8;)Lcom/kwai/videoeditor/widget/guide/GuideViewManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/guide/GuideViewManager;->l()V

    sget-object p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->f(Z)V

    const-string p0, "showGVBubble: bubble shown successfully"

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "showGVBubble: error showing bubble"

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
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
    .param p4    # Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    if-nez p2, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v9, 0x1

    if-lez p2, :cond_1

    move p2, v9

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p2

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_DIGIT_PERSON;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/ProductType$MARKET_DIGIT_PERSON;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProductType;->getValue()I

    move-result v2

    if-nez p3, :cond_2

    move-object v4, v0

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2, v10}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setProductExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProductExtraInfo;)V

    :cond_3
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "coverProject result:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getMarketCover()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketVHuman-MarketVHumanApi"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v9}, Lcom/kwai/videoeditor/models/project/o9;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->V()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;

    invoke-direct {v1, v2, v4, p2}, Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;-><init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, p3, v1}, Lcom/kwai/videoeditor/models/actions/CoverTemplateHandleUtils;->applyAICoverMaterial(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/actions/Action$CoverTemplateAction$ApplyAICoverMaterial;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/models/project/o9;->o(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;->getPreviewCover()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final c()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final d()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_gmv_bubble_shown"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/krn/container/KrnBottomSheetFragment;
    .locals 10
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MarketVHuman-MarketVHumanApi"

    const-string v1, "click btn_top_right (circle button)"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->c:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    sput-object v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->c:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    :cond_0
    new-instance v3, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    invoke-direct {v3}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableFocus(Z)V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v0

    const/16 v2, 0x2c

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getFullScreenHeight(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v3, v2}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setHeight(I)V

    const/16 v0, 0x51

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setGravity(I)V

    const/16 v0, 0xc

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setCornerRadius(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setEnableDismiss(Z)V

    const-string v0, "#CC000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;->setBackgroundColor(I)V

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const-string v0, "kwaiying://krn?bundleId=KyAiDigitPerson&componentName=GMVList"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v4, "parse(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->m0(Landroid/net/Uri;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v6, "MarketVHuman-MarketVHumanApi"

    invoke-static/range {v2 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->g0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Lcom/kuaishou/krn/model/LaunchModel;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Lcom/kwai/krn/container/KrnBottomSheetFragment;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->c:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    return-object p1
.end method

.method public final f(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->c()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "key_gmv_bubble_shown"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public final g(Landroidx/activity/ComponentActivity;Landroid/view/View;)V
    .locals 2
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MarketVHuman-MarketVHumanApi"

    if-nez p2, :cond_0

    const-string p1, "showGVBubble: view is null, skip showing bubble"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "showGVBubble: bubble has been shown before, skip"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Lsid;

    invoke-direct {v0, p2, p1}, Lsid;-><init>(Landroid/view/View;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
