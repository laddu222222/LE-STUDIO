.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;->invoke(Lcom/yxcorp/gifshow/models/QMedia;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1$1;->$model:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
