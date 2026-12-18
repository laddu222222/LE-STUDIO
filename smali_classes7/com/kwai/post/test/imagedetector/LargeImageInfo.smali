.class public Lcom/kwai/post/test/imagedetector/LargeImageInfo;
.super Ljava/lang/Object;


# instance fields
.field public mBitmapHeight:I

.field public mBitmapObject:Ljava/lang/String;

.field public mBitmapTotalSize:Ljava/lang/String;

.field public mBitmapWidth:I

.field public mByteCount:I

.field public mClass:Ljava/lang/String;

.field public mContext:Ljava/lang/String;

.field public mHeight:I

.field public mId:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;

.field public mWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-1"

    iput-object v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;

    iget v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    iget v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    iget v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    iget v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    iget v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mByteCount:I

    iget v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mByteCount:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mContext:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mContext:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mClass:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mClass:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapTotalSize:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapTotalSize:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getBitmapHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    return v0
.end method

.method public getBitmapWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    return v0
.end method

.method public getByteCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mByteCount:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mContext:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mClass:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mByteCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapTotalSize:Ljava/lang/String;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public setBitmapHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    return-void
.end method

.method public setBitmapWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    return-void
.end method

.method public setByteCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mByteCount:I

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mUrl:Ljava/lang/String;

    return-void
.end method

.method public setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\nImage Info\nid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\ncontext:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mContext:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nclass:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mClass:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u0008bitmapObject:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapObject:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\nurl: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\nbitmap size: (width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "height = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapHeight:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x29

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v4, "\nview size: (width = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mWidth:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "\nmemory size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/post/test/imagedetector/LargeImageInfo;->mBitmapTotalSize:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
