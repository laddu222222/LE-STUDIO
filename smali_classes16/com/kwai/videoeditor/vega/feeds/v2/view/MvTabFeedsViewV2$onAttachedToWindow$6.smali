.class public final Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$6;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvTabFeedsViewV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$6\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,878:1\n1557#2:879\n1628#2,3:880\n*S KotlinDebug\n*F\n+ 1 MvTabFeedsViewV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2$onAttachedToWindow$6\n*L\n475#1:879\n475#1:880,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    sget-object p2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_KEY_SHOW_FEED_TO_TOP_REFRESH:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p2}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    move-result-object p2

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/ArraysKt___ArraysKt;->g1([I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, -0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->f1([I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, p3

    :goto_2
    if-eq p2, p3, :cond_5

    if-eq p1, p3, :cond_5

    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p2, p1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->d()I

    move-result v0

    if-ne p3, v0, :cond_4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p3

    new-instance v0, Lqig;

    invoke-direct {v0}, Lqig;-><init>()V

    invoke-virtual {p3, v0}, Lotj;->f(Ljava/lang/Object;)V

    :cond_4
    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    return-void
.end method
