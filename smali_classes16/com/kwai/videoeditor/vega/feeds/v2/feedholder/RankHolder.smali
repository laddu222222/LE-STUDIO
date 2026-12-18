.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRankHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RankHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,229:1\n1557#2:230\n1628#2,3:231\n1557#2:234\n1628#2,3:235\n*S KotlinDebug\n*F\n+ 1 RankHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder\n*L\n192#1:230\n192#1:231,3\n212#1:234\n212#1:235,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HotListHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedHotTitle:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedRank:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedRankHead:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedRankIcon:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final feedRankTitle:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public materialPicker:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

.field public rankItem:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/RankItem;",
            ">;"
        }
    .end annotation
.end field

.field public rankType:Ljava/lang/String;

.field public final viewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->layout_feed_rank_list:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->feed_rank:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->feed_rank_head:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankHead:Landroid/view/View;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->feed_hot_list_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedHotTitle:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->feed_rank_icon:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankIcon:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->feed_rank_title:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankTitle:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->feed_rank_view_pager:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->context:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$onHotWordItemClick(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->onHotWordItemClick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onItemClick(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->onItemClick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$onItemVisibleChanged(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->onItemVisibleChanged(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V

    return-void
.end method

.method public static final bindData$lambda$0(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILandroid/view/View;)V
    .locals 9

    invoke-static {p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v0, p3

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->context:Landroid/content/Context;

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_4

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v1, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/search/HotWordResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->b(Lcom/kwai/videoeditor/vega/search/HotWordResult;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$bindData$1$1;

    invoke-direct {p3, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$bindData$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->e(Lkotlin/jvm/functions/Function3;)Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog$a;->a()Lcom/kwai/videoeditor/vega/search/dialog/TemplateHotListDialog;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$b;

    invoke-direct {p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$b;-><init>()V

    const-string v1, "TemplateHotListDialog"

    invoke-virtual {p0, v0, v1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object p0, Lf67;->a:Lf67$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object p3

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    invoke-virtual {p0, p3, p2, p1}, Lf67$a;->a(Ljava/lang/String;ILandroid/view/View;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static final bindData$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;ILandroid/view/View;)V
    .locals 1

    invoke-static {p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->parseUrl(Ljava/lang/String;)V

    sget-object p1, Lf67;->a:Lf67$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2, p3}, Lf67$a;->a(Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->bindData$lambda$4$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->bindData$lambda$0(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 1
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p4, "data"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "bundle"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_1

    goto :goto_0

    :cond_1
    move p5, p4

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p5, 0x1

    :goto_1
    if-eqz p5, :cond_3

    return-void

    :cond_3
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    const/4 p6, 0x0

    if-nez p5, :cond_4

    new-instance p5, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-direct {p5, p6, p6, p6}, Lcom/kwai/videoeditor/vega/search/HotWordTab;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->convertToRankItem(Lcom/kwai/videoeditor/vega/search/HotWordTab;)Ljava/util/List;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->setRankItem(Ljava/util/List;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p2

    instance-of p5, p2, Lcom/kwai/videoeditor/vega/search/RankInfoData;

    if-eqz p5, :cond_5

    move-object p6, p2

    check-cast p6, Lcom/kwai/videoeditor/vega/search/RankInfoData;

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/search/RankInfoData;->getRankType()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    :cond_6
    const-string p2, ""

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->setRankType(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object p2

    const-string p5, "MV"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/16 p5, 0x8

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedHotTitle:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankHead:Landroid/view/View;

    new-instance v0, Ldxi;

    invoke-direct {v0, p3, p0, p1}, Ldxi;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    if-eqz p6, :cond_c

    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/search/RankInfoData;->getTitle()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankTitle:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankTitle:Landroid/widget/TextView;

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankIcon:Landroid/widget/ImageView;

    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedHotTitle:Landroid/widget/ImageView;

    invoke-virtual {p2, p5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_9
    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/search/RankInfoData;->getItems()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->setRankItem(Ljava/util/List;)V

    :cond_a
    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/search/RankInfoData;->getUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRankHead:Landroid/view/View;

    new-instance p5, Lcxi;

    invoke-direct {p5, p0, p2, p1}, Lcxi;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;Ljava/lang/String;I)V

    invoke-virtual {p3, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/search/RankInfoData;->getHideRankBackgroundImage()Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, p4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->fillData()V

    sget-object p2, Lf67;->a:Lf67$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    invoke-virtual {p2, p3, p1, p4}, Lf67$a;->d(Ljava/lang/String;ILandroid/view/View;)V

    return-void
.end method

.method public final buildCategoryList(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/RankItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v2, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    sget-object v3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$buildCategoryList$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$buildCategoryList$1;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    const-string v2, "MV_HOT_WORDS"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->hot_word_list:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setPagePaddingRect(Landroid/graphics/Rect;)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setItemGapRect(Landroid/graphics/Rect;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/RankItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lexi;->a(Lcom/kwai/videoeditor/vega/search/RankItem;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWordItem;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final convertToRankItem(Lcom/kwai/videoeditor/vega/search/HotWordTab;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/RankItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lkotlin/ranges/g;->j(II)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    new-instance v10, Lcom/kwai/videoeditor/vega/search/RankItem;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/search/RankItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final fillData()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->context:Landroid/content/Context;

    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v1, v0, v3, v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/viewpager2/widget/ViewPager2;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->setMaterialPicker(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getMaterialPicker()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->e0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getMaterialPicker()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$fillData$1$1$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$fillData$1$1$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->U(Lkotlin/jvm/functions/Function3;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$fillData$1$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder$fillData$1$1$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->Z(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getMaterialPicker()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankItem()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->buildCategoryList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->c0(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Ljava/util/List;ILjava/lang/Integer;ZLjava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankItem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1f

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    mul-int/2addr v1, v2

    const/16 v2, 0x43

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final getHotWordResult()Lcom/kwai/videoeditor/vega/search/HotWordResult;
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getHotWordDataSource()Lcom/kwai/videoeditor/vega/search/HotWordDataSource;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/search/HotWordResult;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/vega/datasource/VegaDataSource;->queryExtra()Ljava/lang/Object;

    move-result-object v3

    :cond_1
    check-cast v3, Ljava/lang/Integer;

    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/videoeditor/vega/search/HotWordResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final getMaterialPicker()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->materialPicker:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "materialPicker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRankItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/RankItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->rankItem:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rankItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRankType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->rankType:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rankType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onHotWordItemClick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 18

    move-object/from16 v0, p2

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->s:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;

    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v17, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc0

    const/16 v16, 0x0

    const-string v10, "9"

    move-object/from16 v6, v17

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v6, ""

    move-object/from16 v7, v17

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;->c(Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/HotWord;Lcom/kwai/videoeditor/vega/search/HotWordResult;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;ZILjava/lang/Object;)V

    sget-object v2, Lf67;->a:Lf67$a;

    new-instance v10, Lcom/kwai/videoeditor/vega/search/RankItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getClickUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/search/RankItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "mv_hotword_popup"

    move/from16 v3, p1

    move-object/from16 v4, p3

    invoke-virtual {v2, v10, v0, v3, v4}, Lf67$a;->b(Lcom/kwai/videoeditor/vega/search/RankItem;Ljava/lang/String;ILandroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    return v0
.end method

.method public final onItemClick(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/vega/search/HotWordItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getClickUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->s:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->context:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getHotWordResult()Lcom/kwai/videoeditor/vega/search/HotWordResult;

    move-result-object v6

    new-instance v2, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const/16 v17, 0x0

    const-string v11, "8"

    move-object v7, v2

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v7, ""

    move-object v8, v2

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;->c(Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/HotWord;Lcom/kwai/videoeditor/vega/search/HotWordResult;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getClickUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->parseUrl(Ljava/lang/String;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MV"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lf67;->a:Lf67$a;

    new-instance v10, Lcom/kwai/videoeditor/vega/search/RankItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getClickUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordItem;->getId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/vega/search/RankItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "mv_hotword_card"

    move/from16 v3, p1

    move-object/from16 v4, p3

    invoke-virtual {v2, v10, v1, v3, v4}, Lf67$a;->b(Lcom/kwai/videoeditor/vega/search/RankItem;Ljava/lang/String;ILandroid/view/View;)V

    :cond_1
    const/4 v1, 0x1

    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method

.method public final onItemVisibleChanged(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ")V"
        }
    .end annotation

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankItem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/RankItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/RankItem;->getVisibleReported()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/RankItem;->setVisibleReported(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->getRankType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MV"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lf67;->a:Lf67$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->feedRank:Landroid/view/View;

    const-string v4, "mv_hotword_card"

    invoke-virtual {v2, v1, v4, v0, v3}, Lf67$a;->c(Lcom/kwai/videoeditor/vega/search/RankItem;Ljava/lang/String;ILandroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final parseUrl(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->context:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->I(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final setMaterialPicker(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->materialPicker:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-void
.end method

.method public final setRankItem(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/RankItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->rankItem:Ljava/util/List;

    return-void
.end method

.method public final setRankType(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/RankHolder;->rankType:Ljava/lang/String;

    return-void
.end method
