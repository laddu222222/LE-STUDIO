.class public final Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->startLoadAlbum()V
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
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;->invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/base/livedata/ListHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel$startLoadAlbum$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumListViewModel;->getAlbumListLiveData()Lcom/yxcorp/gifshow/base/livedata/ListLiveData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/base/livedata/ListLiveData;->changeAll(Ljava/util/List;)V

    return-void
.end method
