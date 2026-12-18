.class public final Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;->builder()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    const-string v1, "EXT_REPO_FACTORY"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.repo.IExtMediaFileRepoFactory"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setExtMediaFileRepoFactory$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;)V

    :cond_0
    const-string v1, "EXT_REPO_MERGER"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.album.repo.MediaFileResultMerger"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setMultiRepoMerger$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;)V

    :cond_1
    const-string v1, "EXT_REPO_ONLY_SHOW_IN_DEFAULT_ALBUM"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setShowInDefaultAlbum$lib_album_internationalRelease(Z)V

    :cond_2
    const-string v1, "EXT_REPO_TARGET_TYPE"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setTargetType$lib_album_internationalRelease(I)V

    :cond_3
    const-string v1, "EXT_REPO_TARGET_TYPES"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Q1([I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_5
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setTargetTypes$lib_album_internationalRelease(Ljava/util/List;)V

    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->build()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object p1

    return-object p1
.end method
