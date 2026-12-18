.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMenuItemViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuItemViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,143:1\n321#2,4:144\n*S KotlinDebug\n*F\n+ 1 MenuItemViewHolder.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder\n*L\n137#1:144,4\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Z

.field public final d:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->c:Z

    sget p2, Lcom/kwai/videoeditor/R$id;->menu_icon:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->menu_text:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$id;->notice_view:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->f:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->notice_dot:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->g:Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->s(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->f:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public m(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v2

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->menu_text:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    sget v4, Lcom/kwai/videoeditor/R$id;->menu_icon:I

    const/4 v5, 0x3

    invoke-virtual {v0, v4, v3, v1, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v0, v1, v5, v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_58:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    const/4 v0, 0x5

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    invoke-virtual {p1, v3, v4, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v4, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v4, :cond_4

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    move-object v1, p1

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    invoke-interface {v2}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c(Lcom/kwai/videoeditor/menu/f;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->b(Lcom/kwai/videoeditor/menu/f;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->b(Lcom/kwai/videoeditor/menu/f;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, p1}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 p1, 0x14

    invoke-static {p1}, Llce;->b(I)I

    move-result v5

    invoke-static {p1}, Llce;->b(I)I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :goto_4
    instance-of p1, v2, Lcom/kwai/videoeditor/menu/c;

    if-eqz p1, :cond_a

    move-object p1, v2

    check-cast p1, Lcom/kwai/videoeditor/menu/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/c;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/na;->b()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->music_name:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_20:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :goto_5
    sget-object v1, Lpae;->a:Lpae;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->g:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->f:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/menu/na;->c()Z

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lpae;->c(Lpae;Lcom/kwai/videoeditor/menu/f;Landroid/view/View;Landroid/widget/ImageView;ZZILjava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->c:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->r()V

    :cond_a
    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method
