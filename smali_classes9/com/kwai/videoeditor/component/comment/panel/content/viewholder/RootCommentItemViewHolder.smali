.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;
.super Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
        "Lzoj;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRootCommentItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootCommentItemViewHolder.kt\ncom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder\n+ 2 ItemRickTextTransform.kt\ncom/kwai/videoeditor/component/comment/panel/model/transform/ricktext/ItemRickTextTransform\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,329:1\n39#2,2:330\n45#2,2:332\n1#3:334\n*S KotlinDebug\n*F\n+ 1 RootCommentItemViewHolder.kt\ncom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder\n*L\n117#1:330,2\n123#1:332,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public l:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->comment_item_root_comment:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lo0q;->b(Landroid/view/View;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;-><init>(Landroid/view/View;)V

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$removeHighLineRunnable$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->a:Lndc;

    return-void
.end method

.method public static final A(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->I(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->J(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)Z

    move-result p0

    return p0
.end method

.method public static final C(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->I(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->J(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)Z

    move-result p0

    return p0
.end method

.method public static final E(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    iget-object p3, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p3, "iv_like"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_1

    const-string p2, "tv_like_count"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->M(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static final F(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    iget-object p3, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p3, "iv_like"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_1

    const-string p2, "tv_like_count"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    invoke-virtual {p0, p1, p3, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->M(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->A(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->E(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->F(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->y(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->z(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->C(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->B(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->D(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final y(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->NICKNAME:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method

.method public static final z(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->HEAD:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final H()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [I

    const-string v1, "#FECBB7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const-string v1, "#FFE5FD"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const-string v1, "#FFBFE7"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    aput v1, v0, v2

    const-string v1, "#BB99FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    aput v1, v0, v2

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/16 v0, 0x168

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v1
.end method

.method public final I(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V
    .locals 11

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_PARENT_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v2

    invoke-virtual {v2}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v0

    new-instance v10, Lcl3;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->S()Lfk3;

    move-result-object v1

    invoke-virtual {v1}, Lfk3;->g()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->reply:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x40

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getNickName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getRootCommentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lcl3;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lfk3;->i(Lcl3;)V

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->E(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    return-void
.end method

.method public final J(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment;->j:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lmk3;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Lsq8;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 0

    check-cast p1, Lzoj;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->x(Lzoj;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V

    return-void
.end method

.method public m()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;->m()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->G()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final w(Lzoj;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVipLevel()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    const-string v5, "fl_avatar"

    const/16 v6, 0xe

    const-string v7, "tv_nickname"

    const/4 v8, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->l:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->H()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v5, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v8

    :cond_4
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    move v12, v1

    new-instance v1, Landroid/graphics/LinearGradient;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v5, 0x3

    new-array v14, v5, [I

    const-string v9, "#FFB598"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    aput v9, v14, v4

    const-string v9, "#FF86D1"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    aput v9, v14, v3

    const-string v9, "#9F6EFF"

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    aput v9, v14, v2

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v1

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v9, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v8

    :cond_6
    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v8

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_icon_h20_teshu:I

    invoke-static {v1, v9}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v6}, Llce;->b(I)I

    move-result v9

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    invoke-virtual {v1, v4, v4, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v6, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_a
    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v2, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v8

    :cond_b
    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v6, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_c
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v4, v6, v4

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v6, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_d
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v3, v6, v3

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v6, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v8

    :cond_e
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v5, v6, v5

    invoke-virtual {v2, v4, v3, v1, v5}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lnwk;->a:Lnwk;

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v8, v2

    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {v1, v8, v2}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVipLevel()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_12

    goto :goto_5

    :cond_12
    :goto_4
    move v3, v4

    :goto_5
    if-eqz v3, :cond_13

    const-string v1, "2"

    goto :goto_6

    :cond_13
    const-string v1, "-1"

    :goto_6
    sget-object v3, Lnwk;->a:Lnwk;

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->l:Landroid/widget/FrameLayout;

    if-nez v4, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_7

    :cond_14
    move-object v10, v4

    :goto_7
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "ky_theme_avatar_border_light"

    move-object v9, v3

    move-object v11, v1

    invoke-static/range {v9 .. v15}, Lnwk;->c(Lnwk;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v4, :cond_15

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v8

    :cond_15
    sget v5, Lcom/kwai/videoeditor/R$color;->black30:I

    const-string v9, "ky_cs_theme_user_nickname_light"

    invoke-virtual {v3, v4, v1, v9, v5}, Lnwk;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v4, :cond_16

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_8

    :cond_16
    move-object v10, v4

    :goto_8
    invoke-static {v6}, Llce;->b(I)I

    move-result v13

    invoke-static {v2}, Llce;->b(I)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v12, "ky_theme_vip_diamond_gold_light_h14"

    move-object v9, v3

    move-object v11, v1

    invoke-static/range {v9 .. v17}, Lnwk;->g(Lnwk;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_17
    move-object v8, v1

    :goto_9
    new-instance v1, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$applySkin$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {v3, v8, v1}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    return-void
.end method

.method public x(Lzoj;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 12
    .param p1    # Lzoj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "commentViewModel"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->root_comment_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_time:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->c:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_nickname:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_comment:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/emotion/widget/text/KEmojiTextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_locale:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->f:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_like_count:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_like:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_author_tag:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->i:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tv_top_tag:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->j:Landroid/widget/TextView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_avatar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_avatar:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->l:Landroid/widget/FrameLayout;

    sget-object p2, Lek3;->a:Lek3;

    invoke-virtual {p2}, Lek3;->a()Z

    move-result p2

    const-string v0, "tv_time"

    const/4 v1, 0x6

    const/16 v2, 0x8

    const/4 v3, 0x0

    const-string v4, "root_comment_container"

    const/4 v5, 0x0

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    move-object p2, v5

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {v1}, Llce;->b(I)I

    move-result v6

    iput v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    const/4 p2, 0x4

    invoke-static {p2}, Llce;->b(I)I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v7, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v5

    :cond_3
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v7

    iget-object v8, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v8, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v5

    :cond_4
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v8

    iget-object v9, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v9, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v5

    :cond_5
    invoke-virtual {v9, v7, v6, v8, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->c:Landroid/widget/TextView;

    if-nez v6, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_6
    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    invoke-static {v6, p2}, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt;->b(Landroid/view/View;I)V

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_8
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_9

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_9
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v6

    if-nez v6, :cond_a

    move v6, v3

    goto :goto_2

    :cond_a
    invoke-static {v2}, Llce;->b(I)I

    move-result v6

    :goto_2
    iput v6, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_b
    :goto_3
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    const-string v6, "tv_nickname"

    if-nez p2, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_c
    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getNickName()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_d
    move-object v7, v5

    :goto_4
    invoke-virtual {p2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->d:Landroid/widget/TextView;

    if-nez p2, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_e
    new-instance v6, Lepj;

    invoke-direct {v6, p1, p3, p0}, Lepj;-><init>(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    const-string v6, "tv_comment"

    if-nez p2, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "... "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v9, Lcom/kwai/videoeditor/R$string;->unflod:I

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setExpandText(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "   "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v9, Lcom/kwai/videoeditor/R$string;->fold:I

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setCollapseText(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_11
    const/4 v7, 0x1

    invoke-virtual {p2, v7}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setIgnoreTouchListener(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_12
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_13

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_13
    invoke-virtual {p1}, Lzoj;->b()Lgz9;

    move-result-object v8

    invoke-virtual {v8}, Lgz9;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lzoj;->b()Lgz9;

    move-result-object p2

    const-class v8, Lno8;

    invoke-virtual {p2}, Lgz9;->a()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua9;

    if-eqz p2, :cond_14

    instance-of v8, p2, Lno8;

    if-eqz v8, :cond_14

    goto :goto_5

    :cond_14
    move-object p2, v5

    :goto_5
    check-cast p2, Lno8;

    if-eqz p2, :cond_15

    new-instance v8, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;

    invoke-direct {v8, p3, p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$a;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lzoj;)V

    invoke-interface {p2, v8}, Lno8;->setOnClickUserListener(Lveg;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_15
    invoke-virtual {p1}, Lzoj;->b()Lgz9;

    move-result-object p2

    const-class v8, Lxtd;

    invoke-virtual {p2}, Lgz9;->b()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lua9;

    if-eqz p2, :cond_16

    instance-of v8, p2, Lxtd;

    if-eqz v8, :cond_16

    goto :goto_6

    :cond_16
    move-object p2, v5

    :goto_6
    check-cast p2, Lxtd;

    if-eqz p2, :cond_17

    new-instance v8, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;

    invoke-direct {v8, p3, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder$b;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    invoke-virtual {p2, v8}, Lxtd;->setOnClickUserListener(Lueg;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_17
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_18

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_18
    const/16 v8, 0x14

    invoke-static {v8}, Llce;->d(I)I

    move-result v8

    invoke-static {p2, v8}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "pos:"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v8

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", text:"

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lzoj;->b()Lgz9;

    move-result-object v8

    invoke-virtual {v8}, Lgz9;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v8, "RootCommentItemViewHolder"

    invoke-static {v8, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_19

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_19
    invoke-virtual {p1}, Lzoj;->b()Lgz9;

    move-result-object v8

    invoke-virtual {v8}, Lgz9;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {p2, v8, v9}, Lcom/kwai/emotion/widget/text/FoldingTextView;->t(Ljava/lang/CharSequence;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_1a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_1a
    new-instance v8, Ldpj;

    invoke-direct {v8, p0, p3, p1}, Ldpj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    invoke-virtual {p2, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->e:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez p2, :cond_1b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_1b
    new-instance v6, Lhpj;

    invoke-direct {v6, p0, p3, p1}, Lhpj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getHighLine()Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p2, v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->setHighLine(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_1c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_1c
    invoke-virtual {p2, v7}, Landroid/view/ViewGroup;->setPressed(Z)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->G()Ljava/lang/Runnable;

    move-result-object v4

    const-wide/16 v8, 0xbb8

    invoke-virtual {p2, v4, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_1d
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p2, :cond_1e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_1e
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setPressed(Z)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->c:Landroid/widget/TextView;

    if-nez p2, :cond_1f

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_1f
    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCreateTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->f:Landroid/widget/TextView;

    if-nez p2, :cond_20

    const-string p2, "tv_locale"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_20
    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getClientInfo()Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;->getLocale()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_21

    move v4, v7

    goto :goto_8

    :cond_21
    move v4, v3

    :goto_8
    if-eqz v4, :cond_22

    goto :goto_9

    :cond_22
    move-object v0, v5

    :goto_9
    if-eqz v0, :cond_23

    goto :goto_a

    :cond_23
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$string;->str_unknown:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "getString(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeCount()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    const-string v0, "iv_like"

    const-string v4, "tv_like_count"

    if-nez p2, :cond_26

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_24

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_24
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_25

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_25
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_normal:I

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_b

    :cond_26
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_27

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_27
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_28

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_28
    sget-object v6, Lxl3;->a:Lxl3;

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeCount()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v8}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeStatus()Z

    move-result p2

    if-eqz p2, :cond_2b

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_29

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_29
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_active:I

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_2a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_2a
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_b

    :cond_2b
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_2c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_2c
    sget v6, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_normal:I

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_2d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_2d
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_b
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    if-nez p2, :cond_2e

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_2e
    new-instance v6, Lapj;

    invoke-direct {v6, p3, p1, p0}, Lapj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {p2, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez p2, :cond_2f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_2f
    new-instance v6, Lbpj;

    invoke-direct {v6, p3, p1, p0}, Lbpj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->h:Landroid/widget/ImageView;

    if-nez v6, :cond_30

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_30
    invoke-virtual {p2, v6, v1}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v0, :cond_31

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_31
    invoke-virtual {p2, v0, v2}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez p2, :cond_32

    const-string p2, "tv_author_tag"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_32
    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_33
    move-object v0, v5

    :goto_c
    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    move v0, v3

    goto :goto_d

    :cond_34
    move v0, v2

    :goto_d
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->j:Landroid/widget/TextView;

    if-nez p2, :cond_35

    const-string p2, "tv_top_tag"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v5

    :cond_35
    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getClientTopComment()Z

    move-result v0

    if-eqz v0, :cond_36

    move v2, v3

    :cond_36
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object p2

    const-string v0, "iv_avatar"

    const/16 v1, 0x24

    if-eqz p2, :cond_39

    invoke-virtual {p2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getIconUrlList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_39

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v7

    if-eqz v2, :cond_37

    goto :goto_e

    :cond_37
    move-object p2, v5

    :goto_e
    if-eqz p2, :cond_39

    sget-object v2, Ldr7;->h:Ldr7$a;

    invoke-virtual {v2, p2}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->n()Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->l()Lhnc;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v2, :cond_38

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_38
    invoke-interface {p2, v2, v1, v1, v7}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_39
    sget-object p2, Ldr7;->h:Ldr7$a;

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_profilephoto_white:I

    invoke-virtual {p2, v2}, Ldr7$a;->a(I)Lhnc;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v2, :cond_3a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    :cond_3a
    invoke-interface {p2, v2, v1, v1, v7}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    iget-object p2, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->k:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez p2, :cond_3b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_10

    :cond_3b
    move-object v5, p2

    :goto_10
    new-instance p2, Lfpj;

    invoke-direct {p2, p1, p3, p0}, Lfpj;-><init>(Lzoj;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;)V

    invoke-virtual {v5, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcpj;

    invoke-direct {v0, p0, p3, p1}, Lcpj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lgpj;

    invoke-direct {v0, p0, p3, p1}, Lgpj;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lzoj;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/RootCommentItemViewHolder;->w(Lzoj;)V

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->J(Lzoj;)V

    invoke-virtual {p1}, Lzoj;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->H(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    return-void
.end method
