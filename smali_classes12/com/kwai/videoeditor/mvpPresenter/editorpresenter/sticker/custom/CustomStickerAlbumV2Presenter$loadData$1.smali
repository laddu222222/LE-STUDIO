.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        ">;",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerAlbumV2Presenter$loadData$1;->invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerViewModel$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/models/QAlbum;->setName(Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method
