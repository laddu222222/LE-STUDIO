.class public final Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->saveAndUpdateDBList(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $usedTimestamp:J


# direct methods
.method public constructor <init>(Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;->$pathList:Ljava/util/List;

    iput-wide p2, p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;->$usedTimestamp:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;)V"
        }
    .end annotation

    sget-object p1, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->access$setLoaded$p(Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;->$pathList:Ljava/util/List;

    iget-wide v1, p0, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper$saveAndUpdateDBList$1;->$usedTimestamp:J

    invoke-static {p1, v0, v1, v2}, Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;->access$realSave2(Lcom/yxcorp/gifshow/album/util/AlbumRecentTabHelper;Ljava/util/List;J)V

    return-void
.end method
