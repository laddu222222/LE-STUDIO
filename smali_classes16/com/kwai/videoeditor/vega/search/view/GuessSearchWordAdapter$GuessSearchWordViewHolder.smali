.class public final Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GuessSearchWordViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->guess_search_text:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "findViewById(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->n(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;ILandroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;->u(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "clickCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p1, p1, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;->b:Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;

    new-instance v1, Lxa8;

    invoke-direct {v1, v0, p0, p2}, Lxa8;-><init>(Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter;Lcom/kwai/videoeditor/vega/search/view/GuessSearchWordAdapter$GuessSearchWordViewHolder;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
