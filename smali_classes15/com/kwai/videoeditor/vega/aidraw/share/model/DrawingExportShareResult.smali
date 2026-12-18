.class public final Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errCode:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progress:D

.field public final result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-wide p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    :cond_2
    move-object p8, p4

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    :cond_4
    move-object v3, p6

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    move-object p6, p8

    move-object p7, v2

    move-object p8, v3

    invoke-virtual/range {p2 .. p8}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->copy(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "status"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getErrCode()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    return-wide v0
.end method

.method public final getResult()Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    return-object v0
.end method

.method public final getStatus()Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DrawingExportShareResult(status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->status:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->progress:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->result:Lcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errCode:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->errMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
