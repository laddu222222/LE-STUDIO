.class public final Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;
.super Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder<",
        "Lpul;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubCommentItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubCommentItemViewHolder.kt\ncom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder\n+ 2 ItemRickTextTransform.kt\ncom/kwai/videoeditor/component/comment/panel/model/transform/ricktext/ItemRickTextTransform\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,408:1\n39#2,2:409\n45#2,2:411\n1#3:413\n*S KotlinDebug\n*F\n+ 1 SubCommentItemViewHolder.kt\ncom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder\n*L\n116#1:409,2\n127#1:411,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/ImageView;

.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$layout;->comment_item_sub_comment:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lo0q;->b(Landroid/view/View;ILandroid/view/ViewGroup;ZILjava/lang/Object;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->a:I

    const/16 v0, 0x5c

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    const/16 v0, 0x10

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->b:I

    new-instance p1, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$removeHighLineRunnable$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$removeHighLineRunnable$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->c:Lndc;

    return-void
.end method

.method public static final A(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    invoke-virtual {p0}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->HEAD:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string p4, "getContext(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->NICKNAME:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method

.method public static final C(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    invoke-virtual {p0}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;->HEAD:Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;

    invoke-virtual {p1, p2, p3, p0, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->a0(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lcom/kwai/videoeditor/component/comment/api/proxy/RouterFrom;)V

    :cond_0
    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->L(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->N(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)Z

    move-result p0

    return p0
.end method

.method public static final F(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->L(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    return-void
.end method

.method public static final G(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->N(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)Z

    move-result p0

    return p0
.end method

.method public static final H(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    iget-object p3, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p3, "iv_like"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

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

.method public static final I(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p1

    iget-object p3, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    const/4 v0, 0x0

    if-nez p3, :cond_0

    const-string p3, "iv_like"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p3, v0

    :cond_0
    iget-object p2, p2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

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

.method public static synthetic n(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->F(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->I(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->B(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->C(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->A(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->E(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->G(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->H(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->D(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method


# virtual methods
.method public final J()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public final K()Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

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

.method public final L(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V
    .locals 11

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentId()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->CLICK_REPLY_CHILD_COMMENT:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter$CommentScenario;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getContent()Ljava/lang/String;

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

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getRootCommentId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->E(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Landroid/view/View;)V

    return-void
.end method

.method public final N(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)Z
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

    invoke-virtual {p2}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->T()Lmk3;

    move-result-object p1

    invoke-virtual {v0, v1, p2, p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentOperationFragment$a;->a(Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Lmk3;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic l(Lsq8;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 0

    check-cast p1, Lpul;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->z(Lpul;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V

    return-void
.end method

.method public m()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/AbsCommentItemViewHolder;->m()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->J()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final y(Lpul;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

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
    const-string v5, "ky_cs_theme_user_nickname_light"

    const-string v6, "#9F6EFF"

    const-string v7, "#FF86D1"

    const-string v8, "#FFB598"

    const-string v10, "2"

    const-string v11, "-1"

    const-string v12, "fl_avatar"

    const/4 v13, 0x3

    const/16 v14, 0xe

    const-string v15, "tv_nickname1"

    const/16 v16, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->p:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->K()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v12, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v12, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, v16

    :cond_4
    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v1

    move/from16 v20, v1

    goto :goto_2

    :cond_5
    const/16 v20, 0x0

    :goto_2
    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    new-array v12, v13, [I

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v12, v4

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v12, v3

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17

    aput v17, v12, v2

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v17, v1

    move-object/from16 v22, v12

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v12, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, v16

    :cond_6
    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_8
    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_icon_h20_teshu:I

    invoke-static {v1, v12}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v14}, Llce;->b(I)I

    move-result v12

    invoke-static {v14}, Llce;->b(I)I

    move-result v9

    invoke-virtual {v1, v4, v4, v12, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_9
    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v9, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_a
    invoke-static {v2}, Llce;->b(I)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v9, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v9, v16

    :cond_b
    iget-object v12, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v12, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v12, v16

    :cond_c
    invoke-virtual {v12}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v12

    aget-object v12, v12, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v4, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_d
    invoke-virtual {v4}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aget-object v4, v4, v3

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v2, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v16

    :cond_e
    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v13

    invoke-virtual {v9, v12, v4, v1, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lnwk;->a:Lnwk;

    iget-object v2, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v2, :cond_f

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v2, v16

    :cond_f
    new-instance v4, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$1;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v1, v2, v4}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVipLevel()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_11

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_12

    move v1, v3

    goto :goto_4

    :cond_12
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_13

    move-object v1, v10

    goto :goto_5

    :cond_13
    move-object v1, v11

    :goto_5
    sget-object v2, Lnwk;->a:Lnwk;

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->p:Landroid/widget/FrameLayout;

    if-nez v4, :cond_14

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v21, v16

    goto :goto_6

    :cond_14
    move-object/from16 v21, v4

    :goto_6
    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v23, "ky_theme_avatar_border_light"

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v26}, Lnwk;->c(Lnwk;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v4, :cond_15

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_15
    sget v9, Lcom/kwai/videoeditor/R$color;->black30:I

    invoke-virtual {v2, v4, v1, v5, v9}, Lnwk;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v4, :cond_16

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v21, v16

    goto :goto_7

    :cond_16
    move-object/from16 v21, v4

    :goto_7
    invoke-static {v14}, Llce;->b(I)I

    move-result v24

    const/4 v4, 0x2

    invoke-static {v4}, Llce;->b(I)I

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    const-string v23, "ky_theme_vip_diamond_gold_light_h14"

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    invoke-static/range {v20 .. v28}, Lnwk;->g(Lnwk;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_17

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_17
    new-instance v4, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$2;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$2;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v2, v1, v4}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getReplyToUser()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVipLevel()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_19

    move v1, v3

    goto :goto_a

    :cond_19
    :goto_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "tv_nickname2"

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_1a
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v4, :cond_1b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_1b
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v9

    move/from16 v23, v9

    goto :goto_b

    :cond_1c
    const/16 v23, 0x0

    :goto_b
    new-instance v1, Landroid/graphics/LinearGradient;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    new-array v4, v13, [I

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v8, 0x0

    aput v5, v4, v8

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v4, v3

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    aput v5, v4, v6

    const/16 v26, 0x0

    sget-object v27, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v1

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v27}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v4, :cond_1d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_1d
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1e
    iget-object v1, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v1, :cond_1f

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_1f
    invoke-virtual {v1}, Landroid/widget/TextView;->invalidate()V

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_icon_h20_teshu:I

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v14}, Llce;->b(I)I

    move-result v4

    invoke-static {v14}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_20
    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v4, :cond_21

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_21
    const/4 v5, 0x2

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v4, :cond_22

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v4, v16

    :cond_22
    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v5, :cond_23

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v5, v16

    :cond_23
    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const/4 v6, 0x0

    aget-object v5, v5, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v6, :cond_24

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_24
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v3, v6, v3

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v6, :cond_25

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v6, v16

    :cond_25
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aget-object v6, v6, v13

    invoke-virtual {v4, v5, v3, v1, v6}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lnwk;->a:Lnwk;

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v3, :cond_26

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_26
    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$3;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$3;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v1, v3, v2}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_27
    const/4 v6, 0x0

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getReplyToUser()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getVipLevel()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_28

    goto :goto_c

    :cond_28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_29

    goto :goto_d

    :cond_29
    :goto_c
    move v3, v6

    :goto_d
    if-eqz v3, :cond_2a

    goto :goto_e

    :cond_2a
    move-object v10, v11

    :goto_e
    sget-object v1, Lnwk;->a:Lnwk;

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v3, :cond_2b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_2b
    sget v4, Lcom/kwai/videoeditor/R$color;->black30:I

    invoke-virtual {v1, v3, v10, v5, v4}, Lnwk;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v3, :cond_2c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v21, v16

    goto :goto_f

    :cond_2c
    move-object/from16 v21, v3

    :goto_f
    invoke-static {v14}, Llce;->b(I)I

    move-result v24

    const/4 v3, 0x2

    invoke-static {v3}, Llce;->b(I)I

    move-result v25

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    const-string v23, "ky_theme_vip_diamond_gold_light_h14"

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    invoke-static/range {v20 .. v28}, Lnwk;->g(Lnwk;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v3, :cond_2d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v16

    :cond_2d
    new-instance v2, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$4;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$applySkin$4;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v1, v3, v2}, Lnwk;->h(Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;)V

    :goto_10
    return-void
.end method

.method public z(Lpul;ILcom/kwai/videoeditor/component/comment/panel/CommentViewModel;)V
    .locals 16
    .param p1    # Lpul;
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

    sget v4, Lcom/kwai/videoeditor/R$id;->sub_comment_container:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_nickname1:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_comment:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/emotion/widget/text/KEmojiTextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_time:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->g:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_locale:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_like_count:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->iv_like:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_author_left_tag:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->k:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_nickname2:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->tv_author_right_tag:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->m:Landroid/widget/TextView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->iv_replay:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->n:Landroid/widget/ImageView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->iv_avatar:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/kwai/videoeditor/R$id;->fl_avatar:I

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->p:Landroid/widget/FrameLayout;

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    const-string v4, "tv_nickname1"

    if-nez v3, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getNickName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2
    new-instance v6, Lwul;

    invoke-direct {v6, v1, v2, v0}, Lwul;-><init>(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getHighLine()Z

    move-result v3

    const-string v6, "sub_comment_container"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->setHighLine(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->setPressed(Z)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->J()Ljava/lang/Runnable;

    move-result-object v6

    const-wide/16 v9, 0xbb8

    invoke-virtual {v3, v6, v9, v10}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setPressed(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    const-string v6, "tv_comment"

    if-nez v3, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "... "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v11, Lcom/kwai/videoeditor/R$string;->unflod:I

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setExpandText(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "   "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v11, Lcom/kwai/videoeditor/R$string;->fold:I

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setCollapseText(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_8
    invoke-virtual {v3, v7}, Lcom/kwai/emotion/widget/text/FoldingTextView;->setIgnoreTouchListener(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_9
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_a

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lpul;->b()Lgz9;

    move-result-object v9

    invoke-virtual {v9}, Lgz9;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lpul;->b()Lgz9;

    move-result-object v3

    const-class v9, Lno8;

    invoke-virtual {v3}, Lgz9;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua9;

    if-eqz v3, :cond_b

    instance-of v9, v3, Lno8;

    if-eqz v9, :cond_b

    goto :goto_2

    :cond_b
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lno8;

    if-eqz v3, :cond_c

    new-instance v9, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$a;

    invoke-direct {v9, v2, v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$a;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;)V

    invoke-interface {v3, v9}, Lno8;->setOnClickUserListener(Lveg;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lpul;->b()Lgz9;

    move-result-object v3

    const-class v9, Lxtd;

    invoke-virtual {v3}, Lgz9;->b()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua9;

    if-eqz v3, :cond_d

    instance-of v9, v3, Lxtd;

    if-eqz v9, :cond_d

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lxtd;

    if-eqz v3, :cond_e

    new-instance v9, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$b;

    invoke-direct {v9, v2, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder$b;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    invoke-virtual {v3, v9}, Lxtd;->setOnClickUserListener(Lueg;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_e
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lpul;->b()Lgz9;

    move-result-object v9

    invoke-virtual {v9}, Lgz9;->c()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v10, 0x3

    invoke-virtual {v3, v9, v10}, Lcom/kwai/emotion/widget/text/FoldingTextView;->t(Ljava/lang/CharSequence;I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_10
    new-instance v9, Lsul;

    invoke-direct {v9, v0, v2, v1}, Lsul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_11
    new-instance v9, Lyul;

    invoke-direct {v9, v0, v2, v1}, Lyul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->f:Lcom/kwai/emotion/widget/text/KEmojiTextView;

    if-nez v3, :cond_12

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_12
    const/16 v6, 0x14

    invoke-static {v6}, Llce;->d(I)I

    move-result v9

    invoke-static {v3, v9}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->g:Landroid/widget/TextView;

    if-nez v3, :cond_13

    const-string v3, "tv_time"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCreateTime()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->h:Landroid/widget/TextView;

    if-nez v3, :cond_14

    const-string v3, "tv_locale"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getClientInfo()Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/ClientInfo;->getLocale()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_15

    move v10, v7

    goto :goto_4

    :cond_15
    move v10, v8

    :goto_4
    if-eqz v10, :cond_16

    goto :goto_5

    :cond_16
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_17

    goto :goto_6

    :cond_17
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget v10, Lcom/kwai/videoeditor/R$string;->str_unknown:I

    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeCount()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    const-string v9, "iv_like"

    const-string v10, "tv_like_count"

    const/16 v11, 0x8

    if-nez v3, :cond_1a

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_18
    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    if-nez v3, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_19
    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_normal:I

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_7

    :cond_1a
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1b
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_1c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1c
    sget-object v12, Lxl3;->a:Lxl3;

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeCount()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v12, v13}, Lxl3;->a(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getLikeStatus()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    if-nez v3, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1d
    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_active:I

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_1e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1e
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    :cond_1f
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    if-nez v3, :cond_20

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_20
    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_template_comment_like_normal:I

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_21
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    sget v13, Lcom/kwai/videoeditor/R$color;->black50:I

    invoke-static {v12, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_7
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    if-nez v3, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_22
    new-instance v12, Lrul;

    invoke-direct {v12, v2, v1, v0}, Lrul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v3, :cond_23

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_23
    new-instance v12, Lqul;

    invoke-direct {v12, v2, v1, v0}, Lqul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    iget-object v12, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->j:Landroid/widget/ImageView;

    if-nez v12, :cond_24

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_24
    const/4 v9, 0x6

    invoke-virtual {v3, v12, v9}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget-object v9, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->i:Landroid/widget/TextView;

    if-nez v9, :cond_25

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_25
    invoke-virtual {v3, v9, v11}, Lcom/kwai/videoeditor/widget/utils/a;->e(Landroid/view/View;I)V

    iget v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->b:I

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_26
    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e0(Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->k:Landroid/widget/TextView;

    const-string v12, "tv_author_left_tag"

    if-nez v10, :cond_27

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_27
    if-eqz v9, :cond_28

    move v13, v8

    goto :goto_9

    :cond_28
    move v13, v11

    :goto_9
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getReplyToUser()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v10

    const-string v13, "iv_replay"

    const-string v14, "tv_author_right_tag"

    const-string v15, "tv_nickname2"

    if-eqz v10, :cond_39

    invoke-virtual {v10}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getRootCommentId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getReplyToCommentId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    move v5, v7

    goto :goto_a

    :cond_29
    move v5, v8

    :goto_a
    if-eqz v5, :cond_2a

    goto :goto_b

    :cond_2a
    const/4 v10, 0x0

    :goto_b
    if-eqz v10, :cond_39

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v5, :cond_2b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2b
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v5, :cond_2c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2c
    invoke-virtual {v10}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getNickName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v5, :cond_2d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_2d
    new-instance v6, Luul;

    invoke-direct {v6, v10, v2, v0, v1}, Luul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lpul;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->e0(Ljava/lang/String;)Z

    move-result v5

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v6, :cond_2e

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_2e
    if-eqz v5, :cond_2f

    move v10, v8

    goto :goto_c

    :cond_2f
    move v10, v11

    :goto_c
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v6, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->n:Landroid/widget/ImageView;

    if-nez v6, :cond_30

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_30
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v6, 0x32

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v3, v6

    const/16 v6, 0xc

    invoke-static {v6}, Llce;->b(I)I

    move-result v6

    sub-int/2addr v3, v6

    const/4 v6, 0x4

    invoke-static {v6}, Llce;->b(I)I

    move-result v8

    sub-int/2addr v3, v8

    const-string v8, "getPaint(...)"

    if-eqz v9, :cond_33

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->k:Landroid/widget/TextView;

    if-nez v5, :cond_31

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_31
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->k:Landroid/widget/TextView;

    if-nez v8, :cond_32

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_32
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lrug;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v11}, Llce;->b(I)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v6}, Llce;->b(I)I

    move-result v5

    :goto_d
    sub-int/2addr v3, v5

    goto :goto_e

    :cond_33
    if-eqz v5, :cond_36

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v5, :cond_34

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_34
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v8, :cond_35

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v8, 0x0

    :cond_35
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lrug;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v11}, Llce;->b(I)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static {v6}, Llce;->b(I)I

    move-result v5

    goto :goto_d

    :cond_36
    :goto_e
    div-int/lit8 v3, v3, 0x2

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v5, :cond_37

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_37
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v4, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v4, :cond_38

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_38
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_f

    :cond_39
    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->l:Landroid/widget/TextView;

    if-nez v5, :cond_3a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3a
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v5, :cond_3b

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3b
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->n:Landroid/widget/ImageView;

    if-nez v5, :cond_3c

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3c
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v5, 0x89

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    sub-int/2addr v3, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->e:Landroid/widget/TextView;

    if-nez v5, :cond_3d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3d
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;->getCommentAuthor()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;

    move-result-object v3

    const-string v4, "iv_avatar"

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentAuthor;->getIconUrlList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-eqz v5, :cond_3e

    goto :goto_10

    :cond_3e
    const/4 v3, 0x0

    :goto_10
    if-eqz v3, :cond_40

    sget-object v5, Ldr7;->h:Ldr7$a;

    invoke-virtual {v5, v3}, Ldr7$a;->d(Ljava/util/List;)Lhnc;

    move-result-object v3

    invoke-interface {v3}, Lhnc;->n()Lhnc;

    move-result-object v3

    invoke-interface {v3}, Lhnc;->l()Lhnc;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v5, :cond_3f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_3f
    const/16 v6, 0x14

    invoke-interface {v3, v5, v6, v6, v7}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_11

    :cond_40
    sget-object v3, Ldr7;->h:Ldr7$a;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_template_profilephoto_white:I

    invoke-virtual {v3, v5}, Ldr7$a;->a(I)Lhnc;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v5, :cond_41

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    :cond_41
    const/16 v6, 0x14

    invoke-interface {v3, v5, v6, v6, v7}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    iget-object v3, v0, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-nez v3, :cond_42

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_12

    :cond_42
    move-object v5, v3

    :goto_12
    new-instance v3, Lvul;

    invoke-direct {v3, v1, v2, v0}, Lvul;-><init>(Lpul;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Ltul;

    invoke-direct {v4, v0, v2, v1}, Ltul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lxul;

    invoke-direct {v4, v0, v2, v1}, Lxul;-><init>(Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;Lpul;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/component/comment/panel/content/viewholder/SubCommentItemViewHolder;->y(Lpul;)V

    invoke-virtual/range {p1 .. p1}, Lpul;->a()Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->H(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    return-void
.end method
