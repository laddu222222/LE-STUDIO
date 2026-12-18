.class public final Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final javaHeapLimitMB:I

.field public final javaHeapMB:I

.field public final pssMB:I

.field public final rssMB:I

.field public final threadsCount:I

.field public final totalMB:I

.field public final vssMB:I


# direct methods
.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    iput p2, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    iput p3, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    iput p4, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    iput p5, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    iput p6, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    iput p7, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;IIIIIIIILjava/lang/Object;)Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget p3, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget p6, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget p7, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->copy(IIIIIII)Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    return v0
.end method

.method public final copy(IIIIIII)Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;-><init>(IIIIIII)V

    return-object v8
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
    instance-of v1, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    iget v3, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    iget p1, p1, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getJavaHeapLimitMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    return v0
.end method

.method public final getJavaHeapMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    return v0
.end method

.method public final getPssMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    return v0
.end method

.method public final getRssMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    return v0
.end method

.method public final getThreadsCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    return v0
.end method

.method public final getTotalMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    return v0
.end method

.method public final getVssMB()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MemoryInfoData(totalMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->totalMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", javaHeapLimitMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapLimitMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", javaHeapMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->javaHeapMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vssMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->vssMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rssMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->rssMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pssMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->pssMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", threadsCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryInfoData;->threadsCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
