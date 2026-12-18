.class public final Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxResolutionLongEdge:I

.field public final maxResolutionShortEdge:I

.field public final videoEncoderType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEncoderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    iput p3, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;Ljava/lang/String;IIILjava/lang/Object;)Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->copy(Ljava/lang/String;II)Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoEncoderType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;-><init>(Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    iget v3, p1, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    iget p1, p1, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMaxResolutionLongEdge()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    return v0
.end method

.method public final getMaxResolutionShortEdge()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    return v0
.end method

.method public final getVideoEncoderType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EncodeConfig(videoEncoderType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->videoEncoderType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maxResolutionShortEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionShortEdge:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxResolutionLongEdge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;->maxResolutionLongEdge:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
