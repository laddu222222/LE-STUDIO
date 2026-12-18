.class public Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/mid/manifest/v2/Representation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAvgBitrate:I

.field public mBackupUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mHeight:I

.field public mMailUrl:Ljava/lang/String;

.field public mMaxBitrate:I

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 2

    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;Lcom/kwai/video/player/mid/manifest/v2/Representation$1;)V

    return-object v0
.end method

.method public setAvgBitrate(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mAvgBitrate:I

    return-object p0
.end method

.method public setBackupUrls(Ljava/util/List;)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object p0
.end method

.method public setHeight(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mHeight:I

    return-object p0
.end method

.method public setMainUrl(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMailUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setMaxBitrate(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMaxBitrate:I

    return-object p0
.end method

.method public setWidth(I)Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mWidth:I

    return-object p0
.end method
