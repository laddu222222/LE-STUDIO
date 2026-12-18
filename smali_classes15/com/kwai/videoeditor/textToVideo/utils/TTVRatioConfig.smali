.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final positioningMethod:I

.field public final reportActionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final resolutionType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportActionType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;Ljava/lang/String;IILjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->copy(Ljava/lang/String;IILjava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILjava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportActionType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;-><init>(Ljava/lang/String;IILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    iget v3, p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    iget v3, p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositioningMethod()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    return v0
.end method

.method public final getReportActionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getResolutionType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTVRatioConfig(name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resolutionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->resolutionType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", positioningMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->positioningMethod:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reportActionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVRatioConfig;->reportActionType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
