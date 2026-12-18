.class public Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;
.super Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/widgets/StaggeredViewHolder<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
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

.field public final mvLikeCount:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvTagsTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mvUseCount:Landroid/widget/TextView;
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

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvName:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_nickname:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorNickName:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_avatar:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_like_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvLikeCount:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_use_count:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvUseCount:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_feeds_item_tags:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvTagsTextView:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_author_panel:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    sget v2, Lcom/kwai/videoeditor/R$id;->mv_cover:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v2, Lcom/kwai/videoeditor/R$id;->feeds_item:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->itemPanel:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    :cond_0
    return-void
.end method

.method public static final bindData$lambda$1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lsep;->a:Lsep;

    const-string v1, "author_name"

    invoke-virtual {v0, p0, v1, p3}, Lsep;->A(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    sget-object p0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string p3, "author"

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$4(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->coverOnClick(ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;Landroid/view/View;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->bindData$lambda$4(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->bindData$lambda$1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 22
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

    move-object/from16 v6, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v1, p4

    const-string v2, "data"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemBindListener"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "itemClickListener"

    move-object/from16 v5, p5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bundle"

    move-object/from16 v4, p6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    move/from16 v14, p1

    invoke-interface {v0, v14, v3}, Lpy9;->a(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1

    :cond_2
    move-object v8, v7

    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    div-float/2addr v0, v8

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v8}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_3

    iput v1, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v0, v9

    if-ltz v9, :cond_4

    int-to-float v9, v1

    mul-float/2addr v9, v0

    float-to-int v0, v9

    goto :goto_2

    :cond_4
    int-to-float v0, v1

    const v9, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v9

    float-to-int v0, v0

    :goto_2
    move v10, v0

    if-eqz v8, :cond_5

    iput v10, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_6
    move-object v8, v7

    :goto_3
    const-string v9, "parse(...)"

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/4 v13, 0x0

    if-nez v8, :cond_7

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4

    :cond_7
    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorNickName:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getNickName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getIconUrlList()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v11

    if-eqz v15, :cond_8

    sget-object v15, Ldr7;->h:Ldr7$a;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v8}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v8

    invoke-interface {v8}, Lhnc;->n()Lhnc;

    move-result-object v15

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorAvatar:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v17

    invoke-static/range {v16 .. v16}, Llce;->b(I)I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v21}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_8
    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    new-instance v15, Labi;

    invoke-direct {v15, v3, v6, v0}, Labi;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;)V

    invoke-virtual {v8, v15}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvName:Landroid/widget/TextView;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_9
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvLikeCount:Landroid/widget/TextView;

    sget-object v7, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getLikeCount()Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_5

    :cond_a
    move-wide/from16 v17, v15

    :goto_5
    cmp-long v0, v17, v15

    if-lez v0, :cond_b

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvUseCount:Landroid/widget/TextView;

    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->context:Landroid/content/Context;

    sget v15, Lcom/kwai/videoeditor/R$string;->use_count:I

    invoke-virtual {v8, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v15, "getString(...)"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v15, v11, [Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getUseCount()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v12}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v15, v13

    invoke-static {v15, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "format(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvUseCount:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    :cond_b
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvUseCount:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTag;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTag;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvTagsTextView:Landroid/widget/TextView;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvTagsTextView:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v12, 0x3

    if-le v8, v12, :cond_c

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_c
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    iget-object v0, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvTagsTextView:Landroid/widget/TextView;

    const/16 v7, 0x8

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_7
    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0, v11}, Lhnc;->j(Z)Lhnc;

    move-result-object v7

    iget-object v8, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move/from16 v9, p4

    invoke-static/range {v7 .. v13}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v7, v6, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->itemPanel:Landroid/view/View;

    new-instance v8, Lbbi;

    move-object v0, v8

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbbi;-><init>(Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic bindData(ILkf9;Lpy9;ILty9;Landroid/os/Bundle;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V

    return-void
.end method

.method public coverOnClick(ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/os/Bundle;Lty9;)V
    .locals 18
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lty9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroid/os/Bundle;",
            "Lty9<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "data"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bundle"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "itemClickListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ln4j;->a:Ln4j;

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v5}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x3c

    invoke-virtual {v3, v4, v5}, Ln4j;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_0
    move/from16 v3, p1

    invoke-interface {v2, v3, v4}, Lty9;->d(ILjava/lang/Object;)V

    const-string v2, "tab_id"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_1

    move-object v5, v6

    :cond_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const-string v7, "uid"

    invoke-virtual {v1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v1

    :goto_0
    invoke-interface {v12, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity;->W:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->context:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c0

    const/16 v17, 0x0

    const-string v9, "ProfileTemplateDataSource"

    const-string v10, "profile"

    move-object v6, v1

    move/from16 v8, p1

    invoke-static/range {v6 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayActivity$a;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v1, Lffp;->a:Lffp;

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v5

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v1 .. v9}, Lffp;->l(Lffp;Ljava/lang/String;ILcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;ZZILjava/lang/Object;)V

    return-void
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItemPanel()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->itemPanel:Landroid/view/View;

    return-object v0
.end method

.method public final getMvAuthorPanel()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvAuthorPanel:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMvCover()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/profile/viewHolder/ProfileTemplateViewHolder;->mvCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method
