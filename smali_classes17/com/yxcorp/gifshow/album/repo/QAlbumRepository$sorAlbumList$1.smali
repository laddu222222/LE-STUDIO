.class public final Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->sorAlbumList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        "Lcom/yxcorp/gifshow/models/QAlbum;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yxcorp/gifshow/models/QAlbum;Lcom/yxcorp/gifshow/models/QAlbum;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->access$getAlbumType(Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, p2}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->access$getAlbumType(Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;Ljava/lang/String;)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    check-cast p2, Lcom/yxcorp/gifshow/models/QAlbum;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository$sorAlbumList$1;->invoke(Lcom/yxcorp/gifshow/models/QAlbum;Lcom/yxcorp/gifshow/models/QAlbum;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
