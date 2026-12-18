.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1;->invoke()Landroidx/paging/PagingSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $this_apply:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->$this_apply:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->j4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aisticker/model/AiStickerViewModel;->M()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    xor-int/2addr v0, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->$this_apply:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->u4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;->d()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v2, v3

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->$this_apply:Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aisticker/repository/AiStickerGeneratePagingSource;->d()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource$a;->a(Ljava/lang/String;Z)Landroidx/paging/PagingSource;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.sticker.search.StickerSearchPagingSource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    :goto_3
    invoke-static {v2, v5}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->F4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->u4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$getDataSource$1$1$3;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSource;

    move-result-object v0

    return-object v0
.end method
