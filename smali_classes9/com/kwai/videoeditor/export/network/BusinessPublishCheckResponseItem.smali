.class public final Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final plcItemAuth:Z

.field public final remainPublishPhotoSize:I

.field public final success:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;-><init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    iput p3, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    return-void
.end method

.method public synthetic constructor <init>(ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;-><init>(ZZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;ZZIILjava/lang/Object;)Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->copy(ZZI)Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    return v0
.end method

.method public final copy(ZZI)Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;-><init>(ZZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    iget p1, p1, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPlcItemAuth()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    return v0
.end method

.method public final getRemainPublishPhotoSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BusinessPublishCheckResponseItem(success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->success:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", plcItemAuth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->plcItemAuth:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", remainPublishPhotoSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/export/network/BusinessPublishCheckResponseItem;->remainPublishPhotoSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
