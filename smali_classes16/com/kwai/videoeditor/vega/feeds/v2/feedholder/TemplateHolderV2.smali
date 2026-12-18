.class public Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;
.super Lcom/kwai/lego/feedholder/FeedHolder;

# interfaces
.implements Lcom/kwai/videoeditor/vega/autoplay/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateHolderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateHolderV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,836:1\n381#2,7:837\n381#2,7:848\n254#3,2:844\n254#3,2:846\n1#4:855\n*S KotlinDebug\n*F\n+ 1 TemplateHolderV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2\n*L\n213#1:837,7\n734#1:848,7\n648#1:844,2\n679#1:846,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "TemplateHolderV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public autoPlayStateListener:Lcom/kwai/videoeditor/vega/autoplay/b$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public autoPlayTag:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cacheDebugTag:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final commonTagTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final debugTag:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public dynamicCoverStates:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final feedItemBackground:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public groupId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hotRankTextView:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public itemPosition:I

.field public final likeButton:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvAuthorInformation:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvAuthorNickName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvAuthorPanel:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvBottomContainer:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvCoverCard:Lcom/kwai/videoeditor/widget/RadiusCardView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvCoverCardStroke:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvFeatureOnly:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvKwaiHot:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mvKwaiHotLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvLikeCount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvPlayerTextureContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvSegmentCount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseCount2:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseCountOversea:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseLayoutOversea:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvVerticalCategoryIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvVerticalCategoryLayout:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvVerticalCategoryRank:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public template:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 9
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->a()I

    move-result v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->b(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvName:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorNickName:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvLikeCount:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_count2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseCount2:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->mv_segment_count:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->btn_mv_like:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->likeButton:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->mv_use_layout_oversea:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseLayoutOversea:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->mv_use_count_oversea:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseCountOversea:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->feature_text_only:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lcom/kwai/videoeditor/R$id;->mv_use_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseLayout:Landroid/view/View;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_badge_tag:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->common_tag_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->commonTagTextView:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_kwai_hot_layout:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->hot_rank_tv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->hotRankTextView:Landroid/widget/ImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->mv_kwai_hot_tv:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHot:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->vertical_category_layout:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryLayout:Landroid/view/View;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->vertical_category_rank:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryRank:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->vertical_category_icon:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->feed_bottom_container:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->mv_author_information:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorInformation:Landroid/view/View;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->mv_cover_card:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/kwai/videoeditor/widget/RadiusCardView;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCard:Lcom/kwai/videoeditor/widget/RadiusCardView;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->mv_cover_card_stroke:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCardStroke:Landroid/view/View;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->feeds_item_background:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->feedItemBackground:Landroid/view/View;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->scan_light_anim_iv:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->mv_author_panel:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/LinearLayout;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->mv_cover:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->mv_player_container:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->feeds_item:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPanel:Landroid/view/View;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->debug_tag:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->debugTag:Landroid/widget/TextView;

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v6, Lcom/kwai/videoeditor/R$id;->cache_tag:I

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->cacheDebugTag:Landroid/widget/TextView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getContext(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    const-string v5, ""

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    const/4 v5, -0x1

    iput v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPosition:I

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_0
    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v5

    if-eqz v5, :cond_5

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_black22_o50_r4:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundResource(I)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_template_mainpage_usage_new:I

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    invoke-virtual {v5, v6, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v7, v7}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v5, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v8}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v2, v8, v6, v8, v6}, Landroid/view/View;->setPadding(IIII)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v3, v6, v6, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v3, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {v5, v0, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_4

    move-object v7, p1

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p1

    iput p1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_5
    return-void
.end method

.method public static final synthetic access$doPlayAnimation(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->doPlayAnimation()V

    return-void
.end method

.method public static final synthetic access$doStopAnimation(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->doStopAnimation()V

    return-void
.end method

.method public static final synthetic access$getAutoPlayStateListener$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/kwai/videoeditor/vega/autoplay/b$a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->autoPlayStateListener:Lcom/kwai/videoeditor/vega/autoplay/b$a;

    return-object p0
.end method

.method public static final synthetic access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic access$getMvVerticalCategoryIcon$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final synthetic access$startPlay$getFeedInfo(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->startPlay$getFeedInfo(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final bindData$lambda$3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "author_name"

    invoke-virtual {v0, p0, v1, p3}, Lsep;->A(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    sget-object p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string p3, "author"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$6(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p1

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Lj2q;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment;->Companion:Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mv_list_hot_words_label"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideHotTemplateFragment$a;->b(Lkotlin/Pair;)V

    sget-object v5, Lsep;->a:Lsep;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object/from16 v7, p0

    invoke-static/range {v5 .. v10}, Lsep;->S(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "tab_id"

    const-string v3, "hot_template"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    const-string v4, "id"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "hot_type"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getHotWord()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "hot_word"

    invoke-virtual {v11, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v7

    new-array v0, v4, [Lcom/kwai/lego/model/FeedData;

    aput-object p2, v0, v3

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const-string v8, "HotTemplateDataSource"

    const-string v9, "mv_rank"

    const-string v10, ""

    invoke-static/range {v5 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final bindData$lambda$7(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 6

    sget-object v0, Lsep;->a:Lsep;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v0 .. v5}, Lsep;->S(Lsep;Landroid/view/View;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final bindData$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;ILuy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static/range {p9 .. p9}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ltnf;->a:Ltnf;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    const/4 v14, 0x0

    const/4 v3, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v2, v14, v3, v15}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v0, v1, v2, v14}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_1
    sget-object v1, Ln4j;->a:Ln4j;

    invoke-virtual {v1, v10, v3}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3c

    invoke-virtual {v1, v10, v2}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_2
    sget-object v1, Lffp;->a:Lffp;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->isAutoPlaying()Z

    move-result v7

    const/16 v8, 0x10

    const/4 v9, 0x0

    move/from16 v3, p2

    move-object/from16 v4, p1

    move-object/from16 v5, p9

    invoke-static/range {v1 .. v9}, Lffp;->l(Lffp;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZZILjava/lang/Object;)V

    if-eqz v11, :cond_3

    move/from16 v1, p2

    invoke-interface {v11, v1, v12}, Luy9;->d(ILjava/lang/Object;)V

    :cond_3
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    const-string v2, "inflow_templateId"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/datasource/TemplateListDataSourceV2$a;->f(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    const-string v3, "search"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, "mv_rank"

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    const-string v2, "share_again"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    const-string v4, "tab_id"

    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object v5, v1

    goto :goto_2

    :cond_6
    :goto_0
    const-string v1, "query_content"

    move-object/from16 v4, p6

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    const-string v1, "keyword"

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    :goto_2
    invoke-interface/range {p4 .. p4}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_8

    move-object v15, v1

    check-cast v15, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_8
    if-eqz v15, :cond_9

    const-string v1, "outfeed"

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setFeedSource(Ljava/lang/String;)V

    :cond_9
    const-string v1, "list"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getFeedsViewDataSourceV2(Ljava/lang/String;)Lcom/kwai/vega/datasource/VegaDataSource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_a
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getSearchFeedsDataSource()Lcom/kwai/videoeditor/vega/feeds/SearchTemplateListDataSourceV2;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_c
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_d
    :goto_3
    sget-object v2, Lh67;->a:Lh67;

    invoke-virtual {v2, v10, v1, v13}, Lh67;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    invoke-interface/range {p4 .. p4}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Lcom/kwai/lego/model/FeedData;

    aput-object v12, v4, v14

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v4, p8

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->isAutoPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x1300

    const/16 v17, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p7

    move-object/from16 v4, p5

    move v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    invoke-static/range {v0 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->bindData$lambda$6(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->bindData$lambda$7(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;ILuy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->bindData$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;ILuy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->bindData$lambda$3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V

    return-void
.end method

.method public static final startPlay$getFeedInfo(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "template id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uri: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverWebPUrl()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final adjustLayoutForABTest()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->h0()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCardStroke:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1, v4, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_white04_radius_4_bottom:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->feedItemBackground:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_white04_radius_4:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->feedItemBackground:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCard:Lcom/kwai/videoeditor/widget/RadiusCardView;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->s()Z

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCardStroke:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v0, v4, v5, v3, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bg_mv_card_content_area:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->feedItemBackground:Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$drawable;->drawable_white08_round08_stroke0_5:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCard:Lcom/kwai/videoeditor/widget/RadiusCardView;

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-static {v2}, Llce;->a(F)F

    move-result v4

    invoke-static {v2}, Llce;->a(F)F

    move-result v2

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->feedItemBackground:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    const/4 v2, 0x2

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvBottomContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCardStroke:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->drawable_white08_round08_stroke0_5:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCoverCard:Lcom/kwai/videoeditor/widget/RadiusCardView;

    invoke-static {v1}, Llce;->a(F)F

    move-result v2

    invoke-static {v1}, Llce;->a(F)F

    move-result v3

    invoke-static {v1}, Llce;->a(F)F

    move-result v4

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/kwai/videoeditor/widget/RadiusCardView;->b(FFFF)V

    :goto_0
    return-void
.end method

.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 20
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

    move-object/from16 v10, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    move-object/from16 v1, p5

    const-string v2, "data"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bundle"

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPosition:I

    invoke-interface/range {p2 .. p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-object v9, v2

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-nez v9, :cond_1

    return-void

    :cond_1
    iput-object v9, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v2, La5n;

    invoke-direct {v2, v6, v9}, La5n;-><init>(ILcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->setAutoPlayTag(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    if-nez v2, :cond_5

    iget-object v2, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_5

    instance-of v3, v2, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getDynamicCoverStates$ft_template_internationalRelease()Ljava/util/HashMap;

    move-result-object v2

    iput-object v2, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    goto :goto_3

    :cond_2
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    if-eqz v3, :cond_7

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v5, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    :cond_7
    const-string v2, "feed_group_id"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    iput-object v2, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    const-string v2, "dataSource"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    const-string v2, "TemplateListDataSourceV2"

    :cond_9
    move-object v11, v2

    const-string v2, "from"

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v12, "list"

    if-nez v5, :cond_a

    move-object v13, v12

    goto :goto_4

    :cond_a
    move-object v13, v5

    :goto_4
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v8, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v12

    :cond_b
    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-nez v2, :cond_c

    return-void

    :cond_c
    if-eqz v1, :cond_d

    invoke-interface {v1, v6, v7}, Lqy9;->a(ILjava/lang/Object;)V

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_e
    sget-object v5, Ld67;->a:Ld67;

    invoke-virtual {v5}, Ld67;->a()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->debugTag:Landroid/widget/TextView;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x70

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->debugTag:Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_5

    :cond_f
    iget-object v4, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->debugTag:Landroid/widget/TextView;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEBUG()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_10
    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFromCache()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->cacheDebugTag:Landroid/widget/TextView;

    const-string v4, "\u7f13\u5b58"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->cacheDebugTag:Landroid/widget/TextView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_11
    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->cacheDebugTag:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    iget-object v1, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->picture_tag:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v4, "findViewById(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v4

    if-eqz v4, :cond_12

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePictureTagIcon()Z

    move-result v4

    if-eqz v4, :cond_13

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_template_pic_tuwen_h12:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v15, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-static {v1, v4, v5, v15}, Lj2q;->d(Landroid/widget/TextView;Ljava/lang/Integer;II)V

    goto :goto_7

    :cond_12
    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_13
    :goto_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v1, v5

    goto :goto_9

    :cond_15
    :goto_8
    move v1, v4

    :goto_9
    iget-object v5, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_16

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_a

    :cond_16
    int-to-float v0, v0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->adjustLayoutForABTest()V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_17

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_17
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_1a

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_18
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverWebPUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_19
    const/4 v1, 0x0

    :goto_c
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->initWebpPlayerView()V

    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->doPlayScanLightAnimation()V

    invoke-virtual {v10, v9, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->configMvCoverImageCorner(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;)V

    invoke-virtual {v10, v9, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->updateBadgeView(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v1

    goto :goto_d

    :cond_1c
    const/4 v1, 0x0

    :goto_d
    const-string v4, "build(...)"

    const/4 v5, 0x1

    if-nez v1, :cond_1d

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    move-object/from16 v19, v3

    goto :goto_f

    :cond_1d
    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorNickName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v5

    if-eqz v15, :cond_1e

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v15

    invoke-virtual {v15, v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    new-instance v15, Legj;

    const/16 v18, 0x10

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v5

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v18}, Llce;->b(I)I

    move-result v3

    invoke-direct {v15, v5, v3}, Legj;-><init>(II)V

    invoke-virtual {v1, v15}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v3, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v19, v3

    :goto_e
    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    new-instance v3, Lwzm;

    invoke-direct {v3, v9, v10, v0}, Lwzm;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_f
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1f
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvLikeCount:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string v3, " "

    goto :goto_11

    :cond_20
    move-object/from16 v3, v19

    :goto_11
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseLayout:Landroid/view/View;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseLayoutOversea:Landroid/view/View;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseCountOversea:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/vega/utils/c;->n(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->likeButton:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvLikeCount:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v1, 0x0

    goto :goto_13

    :cond_21
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseCount2:Landroid/widget/TextView;

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->W()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v1, v15}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v15, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v1, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvUseCount2:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_13
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_16

    :cond_23
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePictureMaterialCountNew()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPicturesSize()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_24

    sget v1, Lcom/kwai/videoeditor/R$string;->picture_materials_count_new:I

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPicturesSize()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v3, v5

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_picture_word:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_25
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$string;->flutter_mv_section_count:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_15
    const/16 v1, 0x8

    goto :goto_17

    :cond_26
    :goto_16
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_17
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->commonTagTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelationTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_27

    goto :goto_18

    :cond_27
    const/4 v0, 0x0

    goto :goto_19

    :cond_28
    :goto_18
    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_2a

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    sget-object v0, Lh67;->a:Lh67;

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v9, v13, v1}, Lh67;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->commonTagTextView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->commonTagTextView:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelationTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_22

    :cond_2a
    const/4 v1, 0x0

    sget-object v0, Lh67;->a:Lh67;

    iget-object v2, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    invoke-virtual {v0, v9, v13, v2}, Lh67;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->hotRankTextView:Landroid/widget/ImageView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopType()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_1a

    :cond_2b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2c

    const/4 v4, 0x1

    goto :goto_1b

    :cond_2c
    :goto_1a
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_2d

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_feed_tag_kwaihot:I

    goto :goto_1c

    :cond_2d
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_template_feed_tag_templatehot:I

    :goto_1c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHot:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getHotWordInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNHotWordInfo;->getTopX()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_2e
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHot:Landroid/widget/TextView;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_30

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_30
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    new-instance v1, Lvzm;

    invoke-direct {v1, v9, v10, v7}, Lvzm;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/lego/model/FeedData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_22

    :cond_31
    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvKwaiHotLayout:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->isValid()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_32

    const/4 v0, 0x1

    goto :goto_1e

    :cond_32
    const/4 v0, 0x0

    :goto_1e
    if-eqz v0, :cond_36

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryLayout:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryRank:Landroid/widget/TextView;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->getRankStr()Ljava/lang/String;

    move-result-object v1

    goto :goto_1f

    :cond_33
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryRank:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v0

    invoke-virtual {v0}, Lei9;->build()Lci9;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getVerticalList()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVerticalListModel;->getOutflowIcon()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_20

    :cond_34
    move-object v3, v1

    goto :goto_21

    :cond_35
    :goto_20
    move-object/from16 v3, v19

    :goto_21
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->T(Lci9;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$b;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$b;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryIcon:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iget-object v0, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvVerticalCategoryLayout:Landroid/view/View;

    new-instance v1, Luzm;

    invoke-direct {v1, v9}, Luzm;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_36
    :goto_22
    iget-object v12, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPanel:Landroid/view/View;

    const-wide/16 v4, 0x2bc

    new-instance v15, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;

    move-object v0, v15

    move-object/from16 v1, p3

    move-object v2, v13

    move-object/from16 v3, p0

    move-wide v6, v4

    move-object v4, v9

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$bindData$6;-><init>(Landroid/os/Bundle;Ljava/lang/String;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/lego/model/FeedData;)V

    invoke-static {v12, v6, v7, v15}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/a;->c(Landroid/view/View;JLkotlin/jvm/functions/Function0;)V

    iget-object v12, v10, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPanel:Landroid/view/View;

    new-instance v15, Ltzm;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v9

    move/from16 v3, p1

    move-object/from16 v4, p6

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v11

    move-object v9, v14

    invoke-direct/range {v0 .. v9}, Ltzm;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;Lcom/kwai/videoeditor/vega/model/TemplateData;ILuy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v12, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final configMvCoverImageCorner(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;)V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableTemplateFeedCoverOpt()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lfn5;

    move-result-object v1

    check-cast v1, Lv08;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lv08;->q()Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/facebook/drawee/generic/RoundingParams;->v(Z)Lcom/facebook/drawee/generic/RoundingParams;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v3, Lbr7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p1, p2}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$c;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$c;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p2

    const-string v4, "templateFeed"

    invoke-virtual {p2, v4}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p2

    sget-object v4, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    invoke-virtual {p2, v4}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setImageSource(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 v7, v0, 0x2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v8, v0, 0x2

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0, v3}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v0

    invoke-interface {v0, p1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object p1

    invoke-interface {p1, v2}, Lhnc;->j(Z)Lhnc;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->K()I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_0
    invoke-interface {p1, v2}, Lhnc;->g(Z)Lhnc;

    move-result-object p1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lhnc;->e(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lhnc;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->K()I

    move-result v1

    if-eqz v1, :cond_4

    move v4, v2

    :cond_4
    invoke-virtual {v0, v4}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->setForceStaticImage(Z)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setCallerContext(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {p2, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :goto_1
    return-void
.end method

.method public final doPlayAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final doPlayScanLightAnimation()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isLowPerformanceHardwareDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->c(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->c(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$d;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$d;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(IIILyvh;Lm24;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->doPlayAnimation()V

    :goto_1
    return-void
.end method

.method public final doStopAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getAutoPlayFocusable()Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->K()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    if-eq v0, v3, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getPayType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_0

    :cond_4
    move v0, v1

    :goto_2
    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->supportDynamicCover()Z

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_9

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-lt v3, v0, :cond_8

    goto :goto_4

    :cond_8
    move v1, v2

    :goto_4
    move v2, v1

    :cond_9
    return v2
.end method

.method public getAutoPlayTag()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->autoPlayTag:Ljava/lang/Object;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDynamicCoverStates()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemPanel()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPanel:Landroid/view/View;

    return-object v0
.end method

.method public final getItemPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPosition:I

    return v0
.end method

.method public final getMvAuthorPanel()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMvCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMvPlayerTextureContainer()Landroid/widget/FrameLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final initWebpPlayerView()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    new-instance v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public isAutoPlaying()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed_group_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "dataSource"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "TemplateListDataSourceV2"

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final needShowEncourageTag(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vip/VipWrapper;->i()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public setAutoPlayTag(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->autoPlayTag:Ljava/lang/Object;

    return-void
.end method

.method public final setDynamicCoverStates(Ljava/util/HashMap;)V
    .locals 0
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/feeds/v2/view/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setItemPosition(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->itemPosition:I

    return-void
.end method

.method public setPlayStateListener(Lcom/kwai/videoeditor/vega/autoplay/b$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/autoplay/b$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->autoPlayStateListener:Lcom/kwai/videoeditor/vega/autoplay/b$a;

    return-void
.end method

.method public final setTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public startPlay()V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    instance-of v2, v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/MvTabFeedsViewV2;->getDynamicCoverStates$ft_template_internationalRelease()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    goto :goto_2

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    if-eqz v3, :cond_5

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;-><init>(JJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    :cond_5
    const-wide/16 v3, -0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->e(J)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->f(J)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->mvPlayerTextureContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    const-string v1, "templateFeed"

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setBizType(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_COVER:Lcom/yxcorp/image/callercontext/ImageSource;

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->setImageSource(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v2, :cond_a

    sget-object v1, Ldr7;->h:Ldr7$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverWebPUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    const-string v3, ""

    :cond_9
    invoke-virtual {v1, v3}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lhnc;->e(Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)Lhnc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$e;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    invoke-interface {v0, v1}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    invoke-interface {v0, v1}, Lhnc;->f(Lm24;)Lhnc;

    move-result-object v1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_a
    return-void
.end method

.method public stopPlay()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->template:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->dynamicCoverStates:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    if-nez v6, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->c()J

    move-result-wide v6

    cmp-long v3, v6, v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    if-eqz v2, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->f(J)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->playerImageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_5
    return-void
.end method

.method public unBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/lego/feedholder/FeedHolder;->unBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->stopPlay()V

    return-void
.end method

.method public final updateBadgeView(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowAiTagTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    const-string v1, "SVIP"

    invoke-virtual {v0, v1}, Lcom/kwai/account/util/CleanModeManager;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowAiTagTemplate()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    const-string v0, "VIP"

    invoke-virtual {p1, v0}, Lcom/kwai/account/util/CleanModeManager;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getInfoTagUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_4

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$g;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$g;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    sget-object p2, Ldr7;->h:Ldr7$a;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    const/16 p1, 0x12

    invoke-static {p1}, Llce;->b(I)I

    move-result v1

    invoke-static {p1}, Llce;->b(I)I

    move-result v2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
