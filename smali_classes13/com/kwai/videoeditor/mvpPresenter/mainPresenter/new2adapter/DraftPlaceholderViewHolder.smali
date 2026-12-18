.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# instance fields
.field public final a:Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickCreate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;->a:Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/databinding/ItemDraftPlaceholderBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance p2, Laj5;

    invoke-direct {p2, p0}, Laj5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;->m(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "DraftPlaceholderViewHolder"

    const-string v0, "placeholder clicked, request create"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/DraftPlaceholderViewHolder;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
