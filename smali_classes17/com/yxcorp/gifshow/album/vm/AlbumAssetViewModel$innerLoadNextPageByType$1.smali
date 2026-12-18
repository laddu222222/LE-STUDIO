.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;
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
        "Lcom/yxcorp/gifshow/base/repository/StatefulData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAssetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,937:1\n774#2:938\n865#2,2:939\n*S KotlinDebug\n*F\n+ 1 AlbumAssetViewModel.kt\ncom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1\n*L\n476#1:938\n476#1:939,2\n*E\n"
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

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;",
            "Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->$tempList:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/base/repository/StatefulData;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->invoke(Lcom/yxcorp/gifshow/base/repository/StatefulData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/base/repository/StatefulData;)V
    .locals 7

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->$tempList:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->showInsertExtMedia()Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getData()Ljava/util/List;

    move-result-object v1

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->buildFilter()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getExtMediaList$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->access$getExtMediaList$p(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    invoke-direct {p1, v2, v4}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->this$0:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->getMultiRepoMerger()Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;->merge(Lcom/yxcorp/gifshow/album/repo/MediaFileResult;Lcom/yxcorp/gifshow/album/repo/MediaFileResult;)Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;

    const/4 v1, 0x1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v1, v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Success;-><init>(ZLjava/util/List;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;

    const-string v0, "REPO_NOT_READY"

    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/base/repository/StatefulData$Failed;-><init>(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->setFirstLoad(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$innerLoadNextPageByType$1;->$this_innerLoadNextPageByType:Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->getPaginatedList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
