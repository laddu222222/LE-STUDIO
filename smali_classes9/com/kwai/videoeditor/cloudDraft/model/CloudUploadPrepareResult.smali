.class public final Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# instance fields
.field public final data:Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;Ljava/lang/String;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->data:Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->msg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->data:Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareBean;

    return-object v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadPrepareResult;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccessFull()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
