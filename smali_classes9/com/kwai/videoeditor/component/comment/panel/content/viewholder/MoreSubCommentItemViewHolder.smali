.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;
.super Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
        "Lcke;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lcom/airbnb/lottie/LottieAnimationView;

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->comment_item_more_sub_comment:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lo0q;->b(Landroid/view/View;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->t(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->u(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->w(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Ldke;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->s(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Ldke;Landroid/view/View;)V

    return-void
.end method

.method public static final s(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Ldke;Landroid/view/View;)V
    .locals 11

    invoke-static {p3}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcke;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->R(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcke;->b()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v2

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->Y()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide v7

    goto :goto_0

    :cond_5
    const-wide/16 v7, 0x0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->Y()I

    move-result p0

    const/4 v2, 0x1

    if-gt p0, v2, :cond_6

    invoke-virtual {p1}, Lcke;->b()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getChildCommentCount()I

    move-result p0

    move-object p1, p2

    check-cast p1, Ldke$d;

    invoke-virtual {p1}, Ldke$d;->a()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    move-object v9, p0

    check-cast p2, Ldke$d;

    invoke-virtual {p2}, Ldke$d;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    move-object v2, v0

    move-object v10, p3

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->w(Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcke;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->R(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcke;->b()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, v2

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->Y()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide p0

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->x(Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final u(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcke;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->O(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcke;->b()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->X()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide p0

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->x(Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final w(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Landroid/view/View;)V
    .locals 13

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcke;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->O(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->getPhotoId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {p1}, Lcke;->b()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, p1

    goto :goto_1

    :cond_4
    :goto_0
    move-object v4, v2

    :goto_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->X()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lmk3;->a()Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/kwai/videoeditor/component/comment/api/ICommentConfig;->c()J

    move-result-wide p0

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v12, 0x0

    move-object v2, v0

    move-object v10, p2

    invoke-static/range {v1 .. v12}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->x(Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Lsq8;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 0

    check-cast p1, Lcke;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->r(Lcke;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V

    return-void
.end method

.method public r(Lcke;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 17
    .param p1    # Lcke;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const-string v3, "item"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "commentViewModel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v4, Lcom/kwai/videoeditor/R$id;->tv_expand:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_collapse:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->loading_animation:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->view_space:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->d:Landroid/view/View;

    sget-object v3, Lek3;->a:Lek3;

    invoke-virtual {v3}, Lek3;->a()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4}, Llce;->b(I)I

    move-result v3

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8, v5, v3, v6, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    const-string v6, "tv_expand"

    if-nez v5, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_1
    const/4 v8, 0x6

    const/4 v9, 0x4

    invoke-virtual {v3, v5, v8, v9}, Lcom/kwai/videoeditor/widget/utils/a;->f(Landroid/view/View;II)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    const-string v10, "tv_collapse"

    if-nez v5, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v3, v5, v8, v9}, Lcom/kwai/videoeditor/widget/utils/a;->f(Landroid/view/View;II)V

    invoke-virtual/range {p1 .. p1}, Lcke;->a()Ldke;

    move-result-object v3

    instance-of v5, v3, Ldke$d;

    const-string v8, "loading_animation"

    const-string v9, "view_space"

    const/16 v11, 0x8

    if-eqz v5, :cond_9

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->d:Landroid/view/View;

    if-nez v5, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v5, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v5, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_5
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v12, Lcom/kwai/videoeditor/R$string;->comment_expand_to_n_more_reply:I

    const/4 v13, 0x1

    new-array v13, v13, [Ljava/lang/Object;

    sget-object v14, Lxl3;->a:Lxl3;

    move-object v15, v3

    check-cast v15, Ldke$d;

    invoke-virtual {v15}, Ldke$d;->a()I

    move-result v15

    move-object/from16 v16, v8

    int-to-long v7, v15

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v14, v7}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v13, v4

    invoke-virtual {v9, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v4, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v4, :cond_7

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v4, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_0

    :cond_8
    move-object v7, v4

    :goto_0
    new-instance v4, Lhke;

    invoke-direct {v4, v2, v1, v3}, Lhke;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;Ldke;)V

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_9
    move-object/from16 v16, v8

    instance-of v5, v3, Ldke$c;

    if-eqz v5, :cond_11

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->d:Landroid/view/View;

    if-nez v3, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_a
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v3, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_b
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v3, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_c
    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v7, Lcom/kwai/videoeditor/R$string;->expand_to_show_more_reply:I

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v3, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_d
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v3, :cond_e

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v3, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_f
    new-instance v4, Leke;

    invoke-direct {v4, v2, v1}, Leke;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v3, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_1

    :cond_10
    move-object v7, v3

    :goto_1
    new-instance v3, Lfke;

    invoke-direct {v3, v2, v1}, Lfke;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_11
    instance-of v5, v3, Ldke$a;

    if-eqz v5, :cond_17

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->d:Landroid/view/View;

    if-nez v3, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v3, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_13
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v3, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_14
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v3, :cond_15

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_15
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v3, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_2

    :cond_16
    move-object v7, v3

    :goto_2
    new-instance v3, Lgke;

    invoke-direct {v3, v2, v1}, Lgke;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcke;)V

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_17
    instance-of v1, v3, Ldke$b;

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->d:Landroid/view/View;

    if-nez v1, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_18
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->a:Landroid/widget/TextView;

    if-nez v1, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_19
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->b:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1a
    invoke-virtual {v1, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/MoreSubCommentItemViewHolder;->c:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v1, :cond_1b

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_3

    :cond_1b
    move-object v7, v1

    :goto_3
    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_4
    return-void

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
