.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;
.super Ljava/lang/Object;

# interfaces
.implements La08;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDrawMultiEffectHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$generateEffect$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,362:1\n1557#2:363\n1628#2,3:364\n1557#2:367\n1628#2,3:368\n*S KotlinDebug\n*F\n+ 1 AiDrawMultiEffectHelper.kt\ncom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$generateEffect$1\n*L\n116#1:363\n116#1:364,3\n122#1:367\n122#1:368,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->b:Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->c:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;

    sget-object v8, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->a:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getEffectType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getRenderId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v9, v10, v11}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/processor/AiDrawingCloudRenderUtils;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;

    move-object v12, v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getRenderId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingEffectRequest;->getSketchImgKey()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3fe0

    const/16 v28, 0x0

    invoke-direct/range {v12 .. v28}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;

    sget-object v7, Lveo;->a:Lveo;

    new-instance v8, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;)V

    const-string v9, "jpg"

    invoke-virtual {v7, v8, v9}, Lveo;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiEffectResponseData;->getStyleCode()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v22, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$ProcessStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiMultiFaceStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->L(Ljava/util/List;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->k(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    const/4 v2, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v2, v5, v6, v3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->i(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;IJLjava/util/List;)V

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateEffect onError errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AiDrawMultiEffectHelper"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper$b;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->j(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
