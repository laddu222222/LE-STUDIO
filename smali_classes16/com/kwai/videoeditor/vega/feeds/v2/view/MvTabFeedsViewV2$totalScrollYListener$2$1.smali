.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2;->invoke()Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lndc;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1$feedTabToTopAndRefresh$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1$feedTabToTopAndRefresh$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->a:Lndc;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->Z(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->a0(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->b:Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->Z(Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    if-lt p2, p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$totalScrollYListener$2$1;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "1"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_REFRESH_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Loig;

    invoke-direct {p2}, Loig;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p2, "2"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TAB_TOP_BUBBLE:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance p2, Lpig;

    invoke-direct {p2}, Lpig;-><init>()V

    invoke-virtual {p1, p2}, Lotj;->f(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
