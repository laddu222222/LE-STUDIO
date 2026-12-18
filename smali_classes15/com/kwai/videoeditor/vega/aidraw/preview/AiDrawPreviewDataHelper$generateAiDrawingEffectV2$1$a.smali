.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lra0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

.field public final synthetic d:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->d:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;D)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    const-string v1, "effectType"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingleEffectProgress, effectType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", progress = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "AiDrawDataHelper"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    sget-object v4, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    new-instance v14, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x4fc

    const/16 v17, 0x0

    move-object v1, v14

    move-object/from16 v12, p1

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(D)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateAiDrawingEffect onProgress:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDrawDataHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    sget-object v6, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7fc

    const/16 v17, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    const-string v1, "effectOutputPath"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "effectType"

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->b:Landroid/content/Context;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->q(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v3

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getPath()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getEffectType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v2

    :goto_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->b:Landroid/content/Context;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->d:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils;->q(Landroid/content/Context;Ljava/lang/String;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/FileKeyCache;->getFileKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v8, v1

    goto :goto_4

    :cond_4
    :goto_3
    move-object v8, v3

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateAiDrawingEffect onSuccess: fileKey = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", filePath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDrawDataHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_5

    move v1, v3

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    if-nez v1, :cond_8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v15, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    sget-object v4, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x5c0

    const/16 v17, 0x0

    move-object v1, v14

    move-object/from16 v5, p1

    move-object/from16 v12, p2

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    move-object/from16 v0, p0

    goto :goto_7

    :cond_8
    move-object/from16 v0, p0

    :goto_6
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v5, 0x0

    sget-object v7, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x73c

    const/16 v18, 0x0

    const-string v13, "effect file key not found"

    move-object v4, v2

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_9
    :goto_7
    return-void
.end method

.method public d(ILjava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    const-string v1, "errorMsg"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateAiDrawingEffect onFailed errorCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errMsg:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiDrawDataHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v14, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v3, 0x0

    sget-object v5, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x73c

    const/16 v18, 0x0

    move-object v1, v14

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object/from16 v10, p2

    move v11, v12

    move-object v12, v13

    move/from16 v13, v16

    move-object/from16 v19, v14

    move/from16 v14, v17

    move-object v0, v15

    move-object/from16 v15, v18

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v5, p2

    const-string v1, "effectType"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "outputPath"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "renderId"

    move-object/from16 v7, p3

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingleEffectSuccess: effectType= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", outputPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AiDrawDataHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    sget-object v4, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->SUCCESS:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    new-instance v14, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    const/16 v16, 0x4e8

    const/16 v17, 0x0

    move-object v1, v14

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p1

    move-object/from16 v18, v14

    move/from16 v14, v16

    move-object v0, v15

    move-object/from16 v15, v17

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;ILjava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v10, p3

    const-string v1, "effectType"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "errorMsg"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onSingleEffectFail: effectType= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", errorMsg = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiDrawDataHelper"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;->a:Lkotlinx/coroutines/channels/h;

    sget-object v4, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    new-instance v14, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x43c

    const/16 v19, 0x0

    move-object v1, v14

    move-wide v2, v5

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v11

    move-object v9, v13

    move-object/from16 v10, p3

    move/from16 v11, v16

    move-object/from16 v12, p1

    move/from16 v13, v17

    move-object/from16 v20, v14

    move/from16 v14, v18

    move-object v0, v15

    move-object/from16 v15, v19

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
