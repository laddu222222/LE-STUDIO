.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->d(ILcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

.field public final synthetic $type:I


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$type:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$path:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$type:I

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$repo:Lcom/yxcorp/gifshow/album/repov2/GalleryRepository;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->$path:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader;ILcom/yxcorp/gifshow/album/repov2/GalleryRepository;Ljava/lang/String;)Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerLoader$createCustomStickerCategory$2$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
