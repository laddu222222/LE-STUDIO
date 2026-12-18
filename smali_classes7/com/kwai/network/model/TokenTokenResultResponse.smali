.class public final Lcom/kwai/network/model/TokenTokenResultResponse;
.super Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;


# instance fields
.field public final data:Lcom/kwai/network/model/UploadTokenResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/network/model/UploadTokenResult;)V
    .locals 0
    .param p2    # Lcom/kwai/network/model/UploadTokenResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/network/model/TokenTokenResultResponse;->data:Lcom/kwai/network/model/UploadTokenResult;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/network/model/UploadTokenResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/TokenTokenResultResponse;->data:Lcom/kwai/network/model/UploadTokenResult;

    return-object v0
.end method
