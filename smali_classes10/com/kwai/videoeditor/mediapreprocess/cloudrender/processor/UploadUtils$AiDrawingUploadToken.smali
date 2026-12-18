.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiDrawingUploadToken"
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->data:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->data:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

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
