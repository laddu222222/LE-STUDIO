.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public data:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public result:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->data:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->result:I

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->data:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->result:I

    return v0
.end method

.method public final setData(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->data:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultData;

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/data/StickerResultDataResponse;->result:I

    return-void
.end method
