.class public final Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->A(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,495:1\n1872#2,3:496\n1#3:499\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2\n*L\n221#1:496,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $listener:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

.field public final synthetic $pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$startTime:J

    iput-object p3, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$templateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$context:Landroid/content/Context;

    iput-object p7, p0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$listener:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$listener:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "UploadUtils"

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->isSuccessFull()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", index = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "result code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", data is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getAiDrawingFileUploadToken result failed. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const-string v9, "/rest/n/kmovie/app/ai/getUploadInfo"

    invoke-static/range {v8 .. v15}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    return-void

    :cond_1
    move v5, v8

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v5

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v6

    if-ge v5, v6, :cond_3

    move v5, v6

    goto :goto_1

    :cond_4
    const-string v3, "/rest/n/kmovie/app/ai/getUploadInfo"

    invoke-virtual {v2, v3, v5}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "getUploadToken SUCCESS"

    invoke-static {v7, v3, v2}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v5, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$startTime:J

    sub-long v9, v2, v5

    sget-object v7, Lve3;->a:Lve3;

    iget-object v8, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$taskId:Ljava/lang/String;

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    iget-object v12, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$templateId:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lve3;->h(Ljava/lang/String;JILjava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v4

    :goto_2
    const/4 v5, 0x0

    if-ge v3, v2, :cond_a

    invoke-static {}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->i()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getInputPath()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getEffectType()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getToken()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v20, v6

    goto :goto_3

    :cond_5
    move-object/from16 v20, v5

    :goto_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    goto :goto_4

    :cond_6
    move-object/from16 v21, v5

    :goto_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    const-string v6, ""

    :cond_8
    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getContent()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getReDrawId()Ljava/lang/Long;

    move-result-object v25

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->getIntensity()Ljava/lang/Float;

    move-result-object v24

    iget-object v6, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$pathList:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$CloudInputItem;->isRedraw()Z

    move-result v26

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getEndpointList()Ljava/util/List;

    move-result-object v5

    :cond_9
    move-object/from16 v31, v5

    new-instance v5, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    move-object/from16 v16, v5

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x3c00

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;Ljava/lang/Boolean;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v3

    if-ne v2, v3, :cond_b

    move v4, v3

    :cond_b
    if-eqz v4, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$AiDrawingUploadToken;->getData()Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$FileKeyEntity;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_c
    invoke-static {v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitNetManager;->a(Ljava/lang/String;)V

    :cond_d
    sget-object v13, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v14, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$context:Landroid/content/Context;

    iget-object v1, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$listener:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;

    iget-object v2, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$taskId:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$uploadAiDrawingFile$2;->$templateId:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->p(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1
.end method
