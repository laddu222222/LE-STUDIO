.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->f(ILcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/lang/String;)Landroidx/paging/PagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Landroidx/paging/PagingState;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->b(Landroidx/paging/PagingState;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->I$0:I

    iget-object v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/paging/PagingSource$LoadParams;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, p2

    move p2, p1

    move-object p1, v0

    move-object v0, v12

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->a:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->b:I

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->d:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v4, v11

    move-object v8, p1

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILjava/lang/String;Landroidx/paging/PagingSource$LoadParams;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$1;->label:I

    invoke-static {v2, v11, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result p1

    if-ne v1, p1, :cond_5

    add-int/2addr p2, v3

    goto :goto_3

    :cond_5
    const/4 p2, -0x1

    :goto_3
    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    const/4 v1, 0x0

    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, v1, p2}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
