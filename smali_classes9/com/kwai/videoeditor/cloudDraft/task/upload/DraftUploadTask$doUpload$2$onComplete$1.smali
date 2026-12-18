.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cloudDraft.task.upload.DraftUploadTask$doUpload$2$onComplete$1"
    f = "DraftUploadTask.kt"
    i = {}
    l = {
        0x1c3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftUploadTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,549:1\n1#2:550\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $uploadVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->$uploadVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->$uploadVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;-><init>(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a:Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/network/CloudSpaceRetrofit;->a()Ls44;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v3, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    iput v1, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Ls44$a;->b(Ls44;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    check-cast v0, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->isSuccessFull()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v2, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->clone()Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xffff

    const/16 v25, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setDraftBusinessStatus(Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;)V

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    iget-object v7, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {v7}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType$CloudResBizTypeDraft;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$SynchronouslyCompleted;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus$SynchronouslyCompleted;

    iget-object v7, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getUpdateTime()J

    move-result-wide v11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->getUpdateTime()Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v13, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_1

    :cond_5
    move-wide v15, v13

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_6
    move-wide/from16 v17, v13

    const/4 v0, 0x0

    const/16 v19, 0x40

    const/16 v20, 0x0

    move-object v7, v5

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-object/from16 v17, v0

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v7 .. v19}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CloudResourceBizType;Lcom/kwai/videoeditor/proto/kn/DraftCloudSyncStatus;JJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setCloudResInfos(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfoSync(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;J)V

    iget-object v0, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->z()V

    iget-object v0, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->$uploadVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_a

    iget-object v1, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    sget-object v2, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->a:Lcom/kwai/videoeditor/share/ShareAiParseVpManager;

    invoke-static {v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->E(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lcom/kwai/videoeditor/share/ShareAiParseVpManager;->c(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v1, v6, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$doUpload$2$onComplete$1;->this$0:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    const v2, -0x1368c2

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/model/CloudUploadResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "cloud upload success unknown server error"

    :cond_9
    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->e(ILjava/lang/String;)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
