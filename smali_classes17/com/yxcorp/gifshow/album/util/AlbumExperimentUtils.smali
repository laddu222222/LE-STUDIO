.class public Lcom/yxcorp/gifshow/album/util/AlbumExperimentUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isNextButtonAlwaysShow()Z
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getExperimentConfig()Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumExperimentConfig;->isNextButtonAlwaysShow()Z

    move-result v0

    return v0
.end method
