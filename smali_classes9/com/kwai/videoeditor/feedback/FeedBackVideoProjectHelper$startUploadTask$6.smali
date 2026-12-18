.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgf9;

.field public final synthetic $projectId:Ljava/lang/String;

.field public final synthetic $uuid:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lgf9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$listener:Lgf9;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$uuid:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$projectId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ">;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v3

    const-string v4, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getFileKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$uuid:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$projectId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$listener:Lgf9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getHttpEndpointList()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;->getData()Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadDataResponse;->getEndpointList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-direct {v12, v1, v4}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6$1;-><init>(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;)V

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->p(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgf9;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v15

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result code:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", data is null"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->l(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "uploadUserMaterial result failed. "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    const-string v14, "/rest/n/kmovie/app/draft/data/upload"

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$6;->$listener:Lgf9;

    invoke-interface {v1, v2}, Lgf9;->onFailed(Ljava/lang/String;)V

    return-void
.end method
