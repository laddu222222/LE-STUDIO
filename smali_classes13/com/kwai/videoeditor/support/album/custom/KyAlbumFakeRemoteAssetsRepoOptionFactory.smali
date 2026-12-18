.class public final Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;->a:Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory$createFakeRemoteAssetsRepoFactory$1;-><init>(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)V

    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;->builder()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyAlbumFakeRemoteAssetsRepoOptionFactory;->a(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->setRepoFactory(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;->getTargetType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType(I)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;->getTargetTypes()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes(Ljava/util/List;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->build()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object p1

    return-object p1
.end method
