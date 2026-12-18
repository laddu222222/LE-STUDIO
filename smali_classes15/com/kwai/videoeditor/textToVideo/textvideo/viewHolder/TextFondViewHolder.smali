.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;
.super Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder<",
        "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Lcom/kwai/videoeditor/widget/TasksCompletedView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;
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
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemOnClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;

    sget p2, Lcom/kwai/videoeditor/R$id;->font_style_inner_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->font_style_inner_un_loading:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->d:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$id;->font_style_inner_loading:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/TasksCompletedView;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->e:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->o(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;Landroid/view/View;)V

    return-void
.end method

.method public static final o(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->a:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->d:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->e:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->a()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$b;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;)V

    return-void
.end method


# virtual methods
.method public final m()Lcom/kwai/videoeditor/widget/TasksCompletedView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->e:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    return-object v0
.end method

.method public n(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/LifeCycleViewHolder;->onBind(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->b()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->b()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->e:Lcom/kwai/videoeditor/widget/TasksCompletedView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->a()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "default_typeface"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0x24

    const/16 v4, 0x49

    const-string v5, "imageView"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->default_font_icon:I

    invoke-virtual {v0, v1}, Ldr7$a;->a(I)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v4, v3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    goto :goto_0

    :cond_1
    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;->a()Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;->getIconUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, v4, v3, v2}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmen;

    invoke-direct {v1, p0, p1}, Lmen;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onBind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/viewHolder/TextFondViewHolder;->n(Lcom/kwai/videoeditor/textToVideo/textvideo/adapter/TextFondAdapter$c;)V

    return-void
.end method
