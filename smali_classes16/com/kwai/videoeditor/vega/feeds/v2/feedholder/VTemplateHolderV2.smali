.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVTemplateHolderV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VTemplateHolderV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n254#2,2:246\n254#2,2:248\n1#3:250\n*S KotlinDebug\n*F\n+ 1 VTemplateHolderV2.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2\n*L\n211#1:246,2\n242#1:248,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEIGHT_WIDTH_SCALE_IN_HORIZONTAL:F = 0.6f

.field public static final TAG:Ljava/lang/String; = "VTemplateHolderV2"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final itemPanel:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;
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

.field public final mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvFeatureOnly:Landroid/view/View;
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

.field public final mvSegmentCount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseCount2:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$a;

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

    sget v3, Lcom/kwai/videoeditor/R$layout;->staggered_mv_item:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvName:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorNickName:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvLikeCount:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_count2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvUseCount2:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_segment_count:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->feature_text_only:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_badge_tag:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_panel:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_cover:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->scan_light_anim_iv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->feeds_item:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->itemPanel:Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$doPlayAnimation(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->doPlayAnimation()V

    return-void
.end method

.method public static final synthetic access$doStopAnimation(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->doStopAnimation()V

    return-void
.end method

.method public static final synthetic access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final bindData$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 7

    invoke-static {p7}, Lxw0;->b(Landroid/view/View;)Z

    move-result p7

    if-eqz p7, :cond_0

    return-void

    :cond_0
    sget-object p7, Ltnf;->a:Ltnf;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p7, v0, v3, v1, v2}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p7

    if-nez p7, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    sget p2, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {p1, p0, p2, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_1
    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "feeds click -> "

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " name:"

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " id:"

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p7

    const-string v0, "VTemplateHolderV2"

    invoke-static {v0, p7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-interface {p3, p1, p4}, Luy9;->d(ILjava/lang/Object;)V

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string p1, "tab_id"

    invoke-interface {v5, p1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "inflow_templateId"

    invoke-interface {v5, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2;->u:Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    invoke-interface {p4}, Lcom/kwai/lego/model/FeedData;->id()Ljava/lang/String;

    move-result-object v3

    move-object v4, p6

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/visitor/activity/VSlidePlayActivityV2$a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/lego/model/FeedData;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->bindData$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 22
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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables",
            "SetTextI18n"
        }
    .end annotation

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

    move-object/from16 v8, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    const-string v3, "data"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bundle"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "feed_group_id"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v3

    :goto_0
    const-string v3, "dataSource"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "TemplateListDataSourceV2"

    :cond_1
    move-object v7, v3

    invoke-interface/range {p2 .. p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v3

    instance-of v9, v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_1

    :cond_2
    move-object v3, v10

    :goto_1
    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v9

    if-nez v9, :cond_4

    return-void

    :cond_4
    move/from16 v11, p1

    if-eqz v2, :cond_5

    invoke-interface {v2, v11, v5}, Lqy9;->a(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v2, v13

    goto :goto_3

    :cond_7
    :goto_2
    move v2, v12

    :goto_3
    iget-object v13, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v12, v2, v12

    if-ltz v12, :cond_8

    int-to-float v1, v1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_4

    :cond_8
    int-to-float v1, v1

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    iget-object v1, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->doPlayScanLightAnimation()V

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->disableDiskCache()Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    new-instance v2, Lbr7;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v12, v0}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$c;

    invoke-direct {v2, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$c;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V

    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v12, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getInfoTagUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_9
    move v13, v12

    goto :goto_6

    :cond_a
    :goto_5
    move v13, v1

    :goto_6
    if-eqz v13, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isGameTemplate()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ic_game_template_tag:I

    invoke-virtual {v0, v13}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_7

    :cond_b
    sget-object v13, Ldr7;->h:Ldr7$a;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v14, "parse(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v15

    const/16 v0, 0x14

    invoke-static {v0}, Llce;->b(I)I

    move-result v16

    invoke-static {v0}, Llce;->b(I)I

    move-result v17

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$b;

    invoke-direct {v0, v8}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$b;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    :cond_c
    :goto_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v13

    goto :goto_8

    :cond_d
    move-object v13, v10

    :goto_8
    const/16 v14, 0x8

    if-nez v13, :cond_e

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_9

    :cond_e
    iget-object v13, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorNickName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v1, v13

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    new-instance v1, Legj;

    const/16 v13, 0x10

    invoke-static {v13}, Llce;->b(I)I

    move-result v15

    invoke-static {v13}, Llce;->b(I)I

    move-result v13

    invoke-direct {v1, v15, v13}, Legj;-><init>(II)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->disableDiskCache()Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_f
    :goto_9
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :cond_10
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvLikeCount:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v4, " "

    :cond_11
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvUseCount2:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    sget v9, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$string;->flutter_mv_section_count:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_13
    :goto_a
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvFeatureOnly:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    iget-object v9, v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->itemPanel:Landroid/view/View;

    new-instance v10, Luap;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p6

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v7}, Luap;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;ILcom/kwai/videoeditor/vega/model/TemplateData;Luy9;Lcom/kwai/lego/model/FeedData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final doPlayAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->c(Landroid/view/View;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->mvName:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$a;->c(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;

    invoke-direct {v8, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2$d;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;)V

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(IIILyvh;Lm24;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->doPlayAnimation()V

    :goto_1
    return-void
.end method

.method public final doStopAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->scanLightIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItemPanel()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/VTemplateHolderV2;->itemPanel:Landroid/view/View;

    return-object v0
.end method

.method public final itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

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
