.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final host:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;ILcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->copy(ILcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;Ljava/lang/String;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    return v0
.end method

.method public final component2()Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;Ljava/lang/String;)Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;-><init>(ILcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    iget v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    iget-object v3, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getData()Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExtractTemplateIdResponse(result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->result:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->data:Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", host="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/ExtractTemplateIdResponse;->host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
