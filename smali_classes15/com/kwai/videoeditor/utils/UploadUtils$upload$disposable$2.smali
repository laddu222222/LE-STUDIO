.class public final Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Ldq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/TokenTokenResultResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/UploadUtils$a;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/utils/upload/UploadJob;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/TokenTokenResultResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->invoke(Lcom/kwai/network/model/TokenTokenResultResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/TokenTokenResultResponse;)V
    .locals 11

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x2710

    :goto_1
    move v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "result code:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUploadInfo result failed. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadUtils"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v0, v3, v4}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, "/rest/n/kmovie/app/ai/getUploadInfo"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/app/ai/getUploadInfo"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/network/model/UploadTokenResult;->getHttpEndpointList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/network/model/UploadTokenResult;->getHttpEndpointList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/UploadUtils;->k()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$path:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/network/model/UploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_5

    move-object v6, v3

    goto :goto_2

    :cond_5
    move-object v6, v2

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/network/model/UploadTokenResult;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v7, v2

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/network/model/UploadTokenResult;->getBucket()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/network/model/UploadTokenResult;->getHttpEndpointList()Ljava/util/List;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/network/model/TokenTokenResultResponse;->getData()Lcom/kwai/network/model/UploadTokenResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/network/model/UploadTokenResult;->getEndpointList()Ljava/util/List;

    move-result-object v10

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$listener:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/UploadUtils;->h(Lcom/kwai/videoeditor/utils/UploadUtils;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$upload$disposable$2;->$uploadJobRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
