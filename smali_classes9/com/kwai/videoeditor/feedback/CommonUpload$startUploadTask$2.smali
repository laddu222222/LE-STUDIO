.class public final Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/CommonUpload;->g(Ljava/lang/String;Ljava/lang/String;Lar8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lar8;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $uuid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/feedback/CommonUpload;


# direct methods
.method public constructor <init>(Lar8;Lcom/kwai/videoeditor/feedback/CommonUpload;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$listener:Lar8;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/feedback/CommonUpload;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$uuid:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->this$0:Lcom/kwai/videoeditor/feedback/CommonUpload;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$uuid:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$path:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$listener:Lar8;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/feedback/CommonUpload;->e(Lcom/kwai/videoeditor/feedback/CommonUpload;Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;Ljava/lang/String;Ljava/lang/String;Lar8;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "uploadUserMaterial result failed. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CommonUpload"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "/rest/n/kmovie/app/draft/data/upload"

    move-object v7, v0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/CommonUpload$startUploadTask$2;->$listener:Lar8;

    invoke-interface {p1, v0}, Lar8;->onFailed(Ljava/lang/String;)V

    return-void
.end method
