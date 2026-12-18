.class public abstract Lcom/yxcorp/gifshow/models/MediaFile;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;


# instance fields
.field public transient mThumbnailFile:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transCodePath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMThumbnailFile()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaFile;->mThumbnailFile:Ljava/io/File;

    return-object v0
.end method

.method public abstract getPreviewPath(Lg24;)Ljava/lang/Object;
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public getTransCodePath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/models/MediaFile;->transCodePath:Ljava/lang/String;

    return-object v0
.end method

.method public getTypeLoggerStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->getTypeLoggerStr(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAudio()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isAudio(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isGif()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isGif(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isImage()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isImage(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isVideo()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public isWebp()Z
    .locals 1

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->isWebp(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    return v0
.end method

.method public objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData$DefaultImpls;->objectEquals(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public setMThumbnailFile(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaFile;->mThumbnailFile:Ljava/io/File;

    return-void
.end method

.method public setTransCodePath(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/models/MediaFile;->transCodePath:Ljava/lang/String;

    return-void
.end method
