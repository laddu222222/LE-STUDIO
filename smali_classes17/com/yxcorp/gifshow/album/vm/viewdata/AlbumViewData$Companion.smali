.class public final Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDIRECTORY_ICON_SIZE()I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->access$getDIRECTORY_ICON_SIZE$cp()I

    move-result v0

    return v0
.end method

.method public final mapFromQMedia(Lcom/yxcorp/gifshow/models/QAlbum;)Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/models/QAlbum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getPath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->setNumOfFiles(I)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->setSurface(Ljava/io/File;)V

    :cond_0
    return-object v0
.end method
