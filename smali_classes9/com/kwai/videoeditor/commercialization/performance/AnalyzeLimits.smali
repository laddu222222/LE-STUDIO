.class public final Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final maxChildrenPerNode:I

.field public final maxDecodeTimes:I

.field public final maxExtractedCandidates:I

.field public final maxInputLength:I

.field public final maxParamValueLength:I

.field public final maxRecursiveDepth:I


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;-><init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    iput p2, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    iput p3, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    iput p4, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    iput p5, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    iput p6, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/16 p1, 0x4000

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x5

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    const/16 p4, 0x50

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    const/16 p5, 0x1e

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/16 p6, 0x2000

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-direct/range {p2 .. p8}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;-><init>(IIIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;IIIIIIILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    :cond_1
    move p8, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->copy(IIIIII)Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    return v0
.end method

.method public final copy(IIIIII)Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    move-object v0, v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;-><init>(IIIIII)V

    return-object v7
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
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    iget p1, p1, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getMaxChildrenPerNode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    return v0
.end method

.method public final getMaxDecodeTimes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    return v0
.end method

.method public final getMaxExtractedCandidates()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    return v0
.end method

.method public final getMaxInputLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    return v0
.end method

.method public final getMaxParamValueLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    return v0
.end method

.method public final getMaxRecursiveDepth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnalyzeLimits(maxInputLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxInputLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxDecodeTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxDecodeTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxRecursiveDepth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxRecursiveDepth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxExtractedCandidates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxExtractedCandidates:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChildrenPerNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxChildrenPerNode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxParamValueLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/performance/AnalyzeLimits;->maxParamValueLength:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
