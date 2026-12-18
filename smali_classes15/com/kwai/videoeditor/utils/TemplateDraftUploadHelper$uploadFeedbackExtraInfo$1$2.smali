.class public final Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $callbackManager:Lan2;

.field public final synthetic $extraInfoPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$extraInfoPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$callbackManager:Lan2;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->invoke(Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getToken()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getEndPoint()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/fb/app/dialog/getTokenForNative"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getEndPoint()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$extraInfoPath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {p1}, Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;->getAppEndPoint()Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$extraInfoPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$callbackManager:Lan2;

    iget-object v7, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-direct {v4, v5, v6, v7, p1}, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2$a;-><init>(Ljava/lang/String;Lan2;Lcom/facebook/react/bridge/Callback;Lcom/kwai/video/network/UploadFeedbackExtraInfoResult;)V

    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/kwai/videoeditor/utils/UploadUtils;->E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    goto :goto_4

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/TemplateDraftUploadHelper$uploadFeedbackExtraInfo$1$2;->$extraInfoPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getFeedbackTokenEndPoint result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYDraftModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v3, "/rest/n/fb/app/dialog/getTokenForNative"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    :goto_4
    return-void
.end method
