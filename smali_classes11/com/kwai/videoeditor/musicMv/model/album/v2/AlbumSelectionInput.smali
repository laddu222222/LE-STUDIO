.class public final Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final maxCount:I

.field public final maxDuration:J

.field public final minDuration:J

.field public final totalMinDuration:J


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;-><init>(JJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    iput p5, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    iput-wide p6, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    return-void
.end method

.method public synthetic constructor <init>(JJIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :goto_0
    and-int/lit8 v2, p8, 0x2

    const-wide/16 v3, -0x1

    if-eqz v2, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    const/16 v2, 0x14

    goto :goto_2

    :cond_2
    move v2, p5

    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    move-wide v3, p6

    :goto_3
    move-object p1, p0

    move-wide p2, v0

    move-wide p4, v5

    move p6, v2

    move-wide p7, v3

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;-><init>(JJIJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;JJIJILjava/lang/Object;)Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    goto :goto_2

    :cond_2
    move v5, p5

    :goto_2
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    goto :goto_3

    :cond_3
    move-wide v6, p6

    :goto_3
    move-wide p1, v1

    move-wide p3, v3

    move p5, v5

    move-wide p6, v6

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->copy(JJIJ)Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    return-wide v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    return-wide v0
.end method

.method public final copy(JJIJ)Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    move-object v0, v8

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    move-wide v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;-><init>(JJIJ)V

    return-object v8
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
    instance-of v1, p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;

    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    iget v3, p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    return v0
.end method

.method public final getMaxDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    return-wide v0
.end method

.method public final getMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    return-wide v0
.end method

.method public final getTotalMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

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

    const-string v1, "AlbumSelectionInput(minDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->minDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->maxCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalMinDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/musicMv/model/album/v2/AlbumSelectionInput;->totalMinDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
