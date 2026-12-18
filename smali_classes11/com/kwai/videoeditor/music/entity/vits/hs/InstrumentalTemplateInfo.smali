.class public final Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final singBeginMs:I

.field public final singEndMs:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    iput p2, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;IIILjava/lang/Object;)Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->copy(II)Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    return v0
.end method

.method public final copy(II)Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;-><init>(II)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    iget v3, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    iget p1, p1, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getSingBeginMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    return v0
.end method

.method public final getSingEndMs()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InstrumentalTemplateInfo(singBeginMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singBeginMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", singEndMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/music/entity/vits/hs/InstrumentalTemplateInfo;->singEndMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
