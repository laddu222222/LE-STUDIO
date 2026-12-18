.class public final Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder$multiRepoMerger$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public merge(Lcom/yxcorp/gifshow/album/repo/MediaFileResult;Lcom/yxcorp/gifshow/album/repo/MediaFileResult;)Lcom/yxcorp/gifshow/album/repo/MediaFileResult;
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "both data is null"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    if-nez p2, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;->getData()Ljava/util/List;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    return-object v1
.end method
