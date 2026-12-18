.class public final Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;
.super Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

# interfaces
.implements Lqy1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/library/groot/framework/viewitem/GrootViewItem<",
        "TT;>;",
        "Lqy1;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideTryNewFunctionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideTryNewFunctionFragment.kt\ncom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECO_SOURCE_FEED_OCCUPY_FALLBACK:Ljava/lang/String; = "\u5e7f\u544a\u515c\u5e95"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECO_SOURCE_SOURCE_OTHER:Ljava/lang/String; = "\u5176\u4ed6"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_EVENT_ID:Ljava/lang/String; = "ONE_STEP_CARD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_BUBBLE_TITLE:Ljava/lang/String; = "bubble_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_INDEX:Ljava/lang/String; = "index"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_KEY_RECO_SOURCE:Ljava/lang/String; = "reco_source"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SlideTryNewFunctionFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;-><init>()V

    return-void
.end method

.method public static final onViewCreated$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;->onOneStepClick(Landroid/view/View;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$string;->str_publish_gold_coins:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lxgl;->a:Lxgl;

    invoke-virtual {p0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getCoinCount()Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onViewCreated$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;->onOneStepClick(Landroid/view/View;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;->onViewCreated$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;->onViewCreated$lambda$2(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public fetchExtraParams()Lcom/kwai/videoeditor/vega/model/PlayExtraParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public fetchTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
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

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Lcom/kwai/videoeditor/R$layout;->slide_play_try_new_function:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onOneStepClick(Landroid/view/View;)V
    .locals 20

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v0, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v2

    const-string v1, "mv_one_feed_list"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x1fffc

    const/16 v19, 0x0

    invoke-static/range {v0 .. v19}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->mData:Ljava/lang/Object;

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Lcom/kwai/videoeditor/vega/feeds/v2/model/TryNewFunctionData;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/feeds/v2/model/TryNewFunctionData;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher;->a:Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/feeds/v2/model/TryNewFunctionData;->getKeyWord()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;->g(Lcom/kwai/videoeditor/activity/MaterialSelectionLauncher$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v1, "kwaiying://oneclip?from=mv_one_feed_list"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v4, "build(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->H(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p2, :cond_2

    const-string v1, "reco_source"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-nez p2, :cond_3

    :cond_2
    const-string p2, "\u5176\u4ed6"

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "recoSource:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", positionInViewPager:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SlideTryNewFunctionFragment"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$onViewCreated$clickReport$1;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment$onViewCreated$clickReport$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->template_gold_task_tips:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Landroid/view/ViewGroup;

    sget-object p2, Lxgl;->a:Lxgl;

    invoke-virtual {p2}, Lxgl;->m()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object v2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->j(Lcom/kwai/goldsystem/util/GoldTaskUtil;Landroid/view/View;ZZILjava/lang/Object;)V

    sget p2, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance p2, Lcyk;

    invoke-direct {p2, p0, v1}, Lcyk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    const/16 p2, 0x8

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    sget p2, Lcom/kwai/videoeditor/R$id;->btn_mv_use:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    new-instance p2, Ldyk;

    invoke-direct {p2, p0, v1}, Ldyk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlideTryNewFunctionFragment;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 12

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "reco_source"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    :cond_2
    const-string v0, "\u5176\u4ed6"

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "index"

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-static {v5}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    const-string v5, "ONE_STEP_CARD"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    return-void
.end method
