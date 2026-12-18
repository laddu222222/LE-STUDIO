.class public final Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/banner/BannerStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/vega/banner/BannerStyle;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/banner/BannerStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/vega/banner/BannerStyle;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerStyle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onAdClosed"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->a:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;Lvt;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->o(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->b:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;Lvt;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v4, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder$bindData$onCloseListener$1$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder$bindData$onCloseListener$1$1;-><init>(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;)V

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->C(Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lwt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/kwai/videoeditor/vega/banner/BannerData;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/banner/BannerData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/banner/BannerData;->getAdData()Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.commercialization.model.AdData"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p1

    check-cast v4, Lvt;

    new-instance v7, Lx16;

    invoke-direct {v7, p0, v4}, Lx16;-><init>(Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;Lvt;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->a:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    sget-object p2, Lcom/kwai/videoeditor/vega/banner/BannerStyle;->SPLIT:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    const-string v0, "getContext(...)"

    if-ne p1, p2, :cond_2

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/editorhome/EditorBannerSplitView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;

    invoke-direct {p1, v2, v0}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/editorhome/EditorBannerSplitView;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;)V

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;->getBannerView(Landroid/content/Context;)Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    move-result-object p1

    :goto_1
    move-object v3, p1

    sget-object v2, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a:Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;

    invoke-virtual {v4}, Lvt;->w()Lam8;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;->a:Lcom/kwai/videoeditor/commercialization/utils/BannerScene$a;

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/commercialization/ui/AdBannerViewFactory;->a(Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;Lvt;Lam8;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_5
    if-eqz v1, :cond_6

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/banner/EditorHomeAdBannerHolder;->a:Lcom/kwai/videoeditor/vega/banner/BannerStyle;

    if-ne v0, p2, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter;->p:Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/vega/banner/BannerPagerAdapter$a;->a(Landroid/content/Context;)I

    move-result p2

    sget v0, Lcom/kwai/videoeditor/R$id;->banner_card_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    return-void
.end method

.method public final unBind()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->a:Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_HOME_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/commercialization/utils/AdFeedbackHelper;->w(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/ui/v2/banner/AbsBannerViewV2;->q()V

    :cond_2
    return-void
.end method
