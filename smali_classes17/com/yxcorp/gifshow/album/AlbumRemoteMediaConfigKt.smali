.class public final Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfigKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getCommonAlbumRemoteMediaConfig()Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "album_example_remote_img"

    const-class v3, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;

    new-instance v4, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v0, v5, v0}, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;-><init>(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "album_example_remote_img failed; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AlbumRemoteMediaConfig"

    invoke-static {v3, v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
