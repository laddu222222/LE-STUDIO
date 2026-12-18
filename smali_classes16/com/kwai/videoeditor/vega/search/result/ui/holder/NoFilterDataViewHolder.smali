.class public final Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;
.super Lcom/kwai/videoeditor/vega/search/result/ui/holder/SearchBaseViewHolder;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/SearchBaseViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder$noDataText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder$noDataText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->a:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_filter_data_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->b:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->no_filter_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public l(ILjava/lang/Object;Ljava/util/Map;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->b:Landroid/widget/LinearLayout;

    const/16 p2, 0x14

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->n()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/NoFilterDataViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
