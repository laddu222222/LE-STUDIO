.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;


# instance fields
.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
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
            ">;)V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$indicatorView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$indicatorView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$menuTextView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$menuTextView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->d:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$noticeDotView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$noticeDotView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->e:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$noticeView$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder$noticeView$2;-><init>(Landroid/view/View;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->f:Lndc;

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object v0

    sget-object v1, Lpae;->a:Lpae;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->r()Landroid/view/View;

    move-result-object v3

    const-string v2, "<get-noticeDotView>(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->s()Landroid/widget/ImageView;

    move-result-object v4

    const-string v2, "<get-noticeView>(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/na;->c()Z

    move-result v5

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lpae;->b(Lcom/kwai/videoeditor/menu/f;Landroid/view/View;Landroid/widget/ImageView;ZZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->q()Landroid/widget/TextView;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->c()Lcom/kwai/videoeditor/menu/MenuUIConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/menu/MenuUIConfig;->getMenuName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c(Lcom/kwai/videoeditor/menu/f;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/na;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->q()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->music_name:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->p()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->p()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->q()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->menu_uncheck_color:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public final p()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/RootMenuItemViewHolder;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
