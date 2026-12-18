.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $aiStickerGenerateManager:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;->$aiStickerGenerateManager:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;->$aiStickerGenerateManager:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/AiStickerGenerateManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/StickerSearchPagingSourceV2$aiStickerPagingSource$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/ai/SearchAiStickerGeneratePagingSource;

    move-result-object v0

    return-object v0
.end method
