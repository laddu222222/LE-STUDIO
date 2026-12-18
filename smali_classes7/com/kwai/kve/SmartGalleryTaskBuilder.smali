.class public Lcom/kwai/kve/SmartGalleryTaskBuilder;
.super Ljava/lang/Object;


# instance fields
.field public mDecoder:Lcom/kwai/kve/Decoder;

.field public mFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/kve/SmartGalleryTask;
    .locals 4

    new-instance v0, Lcom/kwai/kve/SmartGalleryTask;

    iget-object v1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    iget-object v2, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    iget-object v3, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kve/SmartGalleryTask;-><init>(Lcom/kwai/kve/Decoder;Lcom/kwai/kve/ThumbnailProvider;Ljava/util/List;)V

    return-object v0
.end method

.method public setDecoder(Lcom/kwai/kve/Decoder;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mDecoder:Lcom/kwai/kve/Decoder;

    return-object p0
.end method

.method public setFiles(Ljava/util/List;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kve/MediaAsset;",
            ">;)",
            "Lcom/kwai/kve/SmartGalleryTaskBuilder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mFiles:Ljava/util/List;

    return-object p0
.end method

.method public setThumbnailProvider(Lcom/kwai/kve/ThumbnailProvider;)Lcom/kwai/kve/SmartGalleryTaskBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryTaskBuilder;->mThumbnailProvider:Lcom/kwai/kve/ThumbnailProvider;

    return-object p0
.end method
