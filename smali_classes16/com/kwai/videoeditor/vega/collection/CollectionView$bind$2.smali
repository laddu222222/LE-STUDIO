.class public final Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/collection/CollectionView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/collection/CollectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;->a:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;->a:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->j(Lcom/kwai/videoeditor/vega/collection/CollectionView;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;->a:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->l(Lcom/kwai/videoeditor/vega/collection/CollectionView;Z)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;->a:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    invoke-static {p3}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->k(Lcom/kwai/videoeditor/vega/collection/CollectionView;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/collection/CollectionView$bind$2;->a:Lcom/kwai/videoeditor/vega/collection/CollectionView;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/vega/collection/CollectionView;->l(Lcom/kwai/videoeditor/vega/collection/CollectionView;Z)V

    if-lez p2, :cond_0

    const-string p2, "left"

    goto :goto_0

    :cond_0
    if-gez p2, :cond_1

    const-string p2, "right"

    :goto_0
    sget-object p3, Lsep;->a:Lsep;

    invoke-virtual {p3, p2, p1}, Lsep;->v(Ljava/lang/String;Landroid/view/View;)V

    nop

    :cond_1
    return-void
.end method
