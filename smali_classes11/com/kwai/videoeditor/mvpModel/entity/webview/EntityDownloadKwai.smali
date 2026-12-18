.class public final Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public progressCallBack:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resultCallBack:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->copy(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMsg()Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    return-object v0
.end method

.method public final getProgressCallBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultCallBack()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final setMsg(Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    return-void
.end method

.method public final setProgressCallBack(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    return-void
.end method

.method public final setResultCallBack(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EntityDownloadKwai(msg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->msg:Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwaiMsg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultCallBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->resultCallBack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progressCallBack="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/webview/EntityDownloadKwai;->progressCallBack:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
