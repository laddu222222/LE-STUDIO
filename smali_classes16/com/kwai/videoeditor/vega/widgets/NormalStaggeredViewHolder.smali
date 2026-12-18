.class public Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStaggeredViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StaggeredViewHolder.kt\ncom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,378:1\n1#2:379\n*E\n"
    }
.end annotation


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

.field public tabId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->mv_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvName:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorNickName:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvLikeCount:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_count2:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseCount2:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_segment_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvSegmentCount:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->feature_text_only:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvFeatureOnly:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_badge_tag:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_kwai_hot_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvKwaiHotLayout:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_layout:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseLayout:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_layout_oversea:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseLayoutOversea:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_count_oversea:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseCountOversea:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_panel:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_cover:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->feeds_item:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->itemPanel:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object p0
.end method

.method public static final bindData$lambda$1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "author_name"

    invoke-virtual {v0, p0, v1, p3}, Lsep;->A(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    sget-object p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string p3, "author"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$3(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V
    .locals 15

    move-object v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    invoke-static/range {p7 .. p7}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Ltnf;->a:Ltnf;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-virtual {v0, v1, v2, v4}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "feeds click -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " name:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NormalStaggeredViewHolder"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ln4j;->a:Ln4j;

    invoke-virtual {v1, v11, v5}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x3c

    invoke-virtual {v1, v11, v2}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_2
    sget-object v1, Lffp;->a:Lffp;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p7

    invoke-static/range {v1 .. v9}, Lffp;->l(Lffp;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZZILjava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-interface {v1, v10, v11}, Lty9;->d(ILjava/lang/Object;)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "inflow_templateId"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource;->Companion:Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/feeds/TemplateListDataSource$a;->c(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    const-string v1, "search"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "mv_rank"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v1, "share_again"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    const-string v2, "tab_id"

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/SecondShareSlidePlayActivity;->X:Lcom/kwai/videoeditor/vega/slideplay/SecondShareSlidePlayActivity$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/SecondShareSlidePlayActivity$a;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_6
    :goto_0
    const-string v1, "query_content"

    move-object/from16 v3, p5

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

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
    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x180

    const/4 v14, 0x0

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p1

    move-object/from16 v3, p6

    move-object/from16 v4, p4

    move-object/from16 v7, p2

    move v10, v13

    move-object v11, v14

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData$lambda$1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData$lambda$3(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 24
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lpy9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I",
            "Lty9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v6, p6

    const-string v2, "data"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemBindListener"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemClickListener"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bundle"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tab_id"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iput-object v2, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    const-string v2, "dataSource"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "TemplateListDataSource"

    :cond_1
    move-object v7, v2

    const-string v2, "from"

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, "list"

    :cond_2
    move-object v9, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_3
    move/from16 v10, p1

    invoke-interface {v0, v10, v3}, Lpy9;->a(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v0, v12

    goto :goto_1

    :cond_5
    :goto_0
    move v0, v11

    :goto_1
    iget-object v12, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v12}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    iput v1, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    cmpl-float v11, v0, v11

    if-ltz v11, :cond_6

    int-to-float v1, v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_2

    :cond_6
    int-to-float v0, v1

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v12, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v11, 0x8

    if-ne v0, v11, :cond_7

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_7
    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v0

    new-instance v12, Lbr7;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->itemCoverId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v13, v14}, Lbr7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setRequestListener(Lifj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v0}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v12

    invoke-virtual {v12, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setAutoPlayAnimations(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v13, "build(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v14, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->badgeTagView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v15, -0x2

    iput v15, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v8, v3}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->checkIsCleanMode(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getInfoTagUrl()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v16, v1

    goto :goto_4

    :cond_9
    :goto_3
    move/from16 v16, v12

    :goto_4
    if-nez v16, :cond_a

    if-nez v0, :cond_a

    new-instance v0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;

    invoke-direct {v0, v8}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;-><init>(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)V

    sget-object v14, Ldr7;->h:Ldr7$a;

    invoke-static {v15}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    const-string v1, "parse(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v15}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v17

    const/16 v1, 0x12

    invoke-static {v1}, Llce;->b(I)I

    move-result v18

    invoke-static {v1}, Llce;->b(I)I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v17 .. v23}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_c

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_6

    :cond_c
    iget-object v1, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorNickName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    xor-int/2addr v12, v14

    if-eqz v12, :cond_d

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUrls(Ljava/util/Collection;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    new-instance v12, Legj;

    const/16 v14, 0x10

    invoke-static {v14}, Llce;->b(I)I

    move-result v15

    invoke-static {v14}, Llce;->b(I)I

    move-result v14

    invoke-direct {v12, v15, v14}, Legj;-><init>(II)V

    invoke-virtual {v1, v12}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    invoke-virtual {v1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildRequests()[Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object v1

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v12

    invoke-virtual {v12, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setFirstAvailableImageRequests([Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v12, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_d
    iget-object v1, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    new-instance v12, Lr5g;

    invoke-direct {v12, v3, v8, v0}, Lr5g;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;)V

    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvName:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvLikeCount:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v12

    if-eqz v12, :cond_f

    const-string v5, " "

    :cond_f
    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseLayout:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseLayoutOversea:Landroid/view/View;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseCountOversea:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->n(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvUseCount2:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$string;->flutter_mv_use_count:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvFeatureOnly:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_11
    const/4 v1, 0x0

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvSegmentCount:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvFeatureOnly:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvSegmentCount:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterialCount()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    sget v5, Lcom/kwai/videoeditor/R$string;->flutter_mv_section_count:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    iget-object v0, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvKwaiHotLayout:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v8, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->itemPanel:Landroid/view/View;

    new-instance v12, Ls5g;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object v5, v9

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Ls5g;-><init>(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Lty9;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method

.method public final checkIsCleanMode(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowAiTagTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    const-string v2, "SVIP"

    invoke-virtual {v0, v2}, Lcom/kwai/account/util/CleanModeManager;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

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

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItemPanel()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->itemPanel:Landroid/view/View;

    return-object v0
.end method

.method public final getMvAuthorPanel()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMvCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    return-object v0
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

    const-string v0, "tab_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "dataSource"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "TemplateListDataSource"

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

.method public final setTabId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->tabId:Ljava/lang/String;

    return-void
.end method

.method public unBind()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;->unBind()V

    return-void
.end method
