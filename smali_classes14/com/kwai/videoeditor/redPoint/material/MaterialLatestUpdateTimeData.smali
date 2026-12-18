.class public final Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:J

.field public final hist:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "hist"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    iput-object p4, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;IJLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->copy(IJLjava/lang/String;)Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IJLjava/lang/String;)Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hist"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;-><init>(IJLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;

    iget v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    iget v3, p1, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    return-wide v0
.end method

.method public final getHist()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

    const-string v1, "MaterialLatestUpdateTimeData(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->data:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", hist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/redPoint/material/MaterialLatestUpdateTimeData;->hist:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
