.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1;->load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.sticker.custom.CustomStickerLoader$getDataPagingSource$1$load$tempList$1"
    f = "CustomStickerLoader.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $customStickerType:Ljava/lang/String;

.field public final synthetic $params:Landroidx/paging/PagingSource$LoadParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

.field public final synthetic $type:I

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILjava/lang/String;Landroidx/paging/PagingSource$LoadParams;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$type:I

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$customStickerType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$type:I

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$path:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$customStickerType:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;ILjava/lang/String;Landroidx/paging/PagingSource$LoadParams;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$type:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$params:Landroidx/paging/PagingSource$LoadParams;

    invoke-virtual {v3}, Landroidx/paging/PagingSource$LoadParams;->getLoadSize()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/yxcorp/gifshow/base/repository/AbsRepository;->loadMediaListPaginatedFromCache$default(Lcom/yxcorp/gifshow/base/repository/AbsRepository;ILjava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$getDataPagingSource$1$load$tempList$1;->$customStickerType:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
