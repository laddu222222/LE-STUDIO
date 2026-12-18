.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/a;

    return-object p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->e:I

    return p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->c:I

    return p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->d:I

    return p0
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->z(I)Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;->l(Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->sticker_search_hot_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->A(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter$SearchHotWordItemHolder;

    move-result-object p1

    return-object p1
.end method

.method public final z(I)Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/SearchHotListAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/materialSearch/StickerSearchHotWordItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
