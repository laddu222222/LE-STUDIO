.class public final Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;
.super Ljava/lang/Object;


# instance fields
.field public firstLoad:Z

.field public hasMorePage:Z

.field public needAutoLoadNextPage:Z

.field public final paginatedList:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/base/repository/StatefulData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final remainNotFullPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final type:I

.field public final typeStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->type:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->firstLoad:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->hasMorePage:Z

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->paginatedList:Landroidx/lifecycle/LiveData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->remainNotFullPageList:Ljava/util/List;

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    const-string p1, "RECENTLY_USED"

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknown AlbumMediaType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "LIVE_PHOTO"

    goto :goto_0

    :cond_2
    const-string p1, "GIF"

    goto :goto_0

    :cond_3
    const-string p1, "ALL"

    goto :goto_0

    :cond_4
    const-string p1, "IMAGE"

    goto :goto_0

    :cond_5
    const-string p1, "VIDEO"

    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->typeStr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getFirstLoad()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->firstLoad:Z

    return v0
.end method

.method public final getHasMorePage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->hasMorePage:Z

    return v0
.end method

.method public final getNeedAutoLoadNextPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->needAutoLoadNextPage:Z

    return v0
.end method

.method public final getPaginatedList()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yxcorp/gifshow/base/repository/StatefulData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->paginatedList:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final getRemainNotFullPageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->remainNotFullPageList:Ljava/util/List;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->type:I

    return v0
.end method

.method public final getTypeStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->typeStr:Ljava/lang/String;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->hasMorePage:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->needAutoLoadNextPage:Z

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->firstLoad:Z

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->remainNotFullPageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final setFirstLoad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->firstLoad:Z

    return-void
.end method

.method public final setHasMorePage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->hasMorePage:Z

    return-void
.end method

.method public final setNeedAutoLoadNextPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumLoadModel;->needAutoLoadNextPage:Z

    return-void
.end method
