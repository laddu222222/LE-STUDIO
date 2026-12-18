.class public final Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final clientUpdateTime:J

.field public final cloudId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:I

.field public final type:I

.field public final updateTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJII)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cloudId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    iput p6, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    iput p7, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;Ljava/lang/String;JJIIILjava/lang/Object;)Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    :cond_2
    move-wide v2, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget p6, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    :cond_3
    move p9, p6

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget p7, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    :cond_4
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-wide p6, v2

    move p8, p9

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->copy(Ljava/lang/String;JJII)Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    return v0
.end method

.method public final copy(Ljava/lang/String;JJII)Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cloudId"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;

    move-object v1, v0

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;-><init>(Ljava/lang/String;JJII)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    iget v3, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    iget p1, p1, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getClientUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    return-wide v0
.end method

.method public final getCloudId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    return v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    return v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CloudSpaceUpdateData(cloudId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->cloudId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->updateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->clientUpdateTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/klink/CloudSpaceUpdateData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
