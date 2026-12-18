.class public final Lcom/kwai/krn/module/StickerMaterialUploadRule;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final fileSizeLimit:D

.field public final gifFrameCountLimit:I

.field public final sizeLimit:I


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    iput p2, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    iput-wide p3, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/krn/module/StickerMaterialUploadRule;IIDILjava/lang/Object;)Lcom/kwai/krn/module/StickerMaterialUploadRule;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/StickerMaterialUploadRule;->copy(IID)Lcom/kwai/krn/module/StickerMaterialUploadRule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    return v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    return-wide v0
.end method

.method public final copy(IID)Lcom/kwai/krn/module/StickerMaterialUploadRule;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/krn/module/StickerMaterialUploadRule;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/krn/module/StickerMaterialUploadRule;-><init>(IID)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/krn/module/StickerMaterialUploadRule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/krn/module/StickerMaterialUploadRule;

    iget v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    iget v3, p1, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    iget v3, p1, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    iget-wide v5, p1, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFileSizeLimit()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    return-wide v0
.end method

.method public final getGifFrameCountLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    return v0
.end method

.method public final getSizeLimit()I
    .locals 1

    iget v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StickerMaterialUploadRule(sizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->sizeLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gifFrameCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->gifFrameCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fileSizeLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/krn/module/StickerMaterialUploadRule;->fileSizeLimit:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
