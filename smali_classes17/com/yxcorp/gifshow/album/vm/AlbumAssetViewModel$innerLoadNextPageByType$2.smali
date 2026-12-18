.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->innerLoadNextPageByType(Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tempList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->$tempList:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    new-instance p1, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->$tempList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setFirstLoad(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$2;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
