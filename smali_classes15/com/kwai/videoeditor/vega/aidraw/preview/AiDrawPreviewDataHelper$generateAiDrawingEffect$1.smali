.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawPreviewDataHelper$generateAiDrawingEffect$1"
    f = "AiDrawPreviewDataHelper.kt"
    i = {}
    l = {
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cloudRenderInfo:Lo40;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $effectType:Ljava/lang/String;

.field public final synthetic $imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

.field public final synthetic $videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo40;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo40;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$cloudRenderInfo:Lo40;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$effectType:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$cloudRenderInfo:Lo40;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$effectType:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;-><init>(Landroid/content/Context;Lo40;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Ljava/lang/String;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$cloudRenderInfo:Lo40;

    new-instance v13, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1$a;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->$effectType:Ljava/lang/String;

    move-object v4, v13

    move-object v5, v2

    move-object v6, v11

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1$a;-><init>(Lkotlinx/coroutines/channels/h;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Ljava/lang/String;)V

    invoke-direct {v10, v11, v12, v13}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;-><init>(Landroid/content/Context;Lo40;Lcom/kwai/videoeditor/editTask/c;)V

    sget-object v4, Lmr5;->a:Lmr5;

    const/4 v5, 0x0

    invoke-static {v4, v5, v3, v5}, Lmr5;->c(Lmr5;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;

    move-result-object v4

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/preprocess/common/EditTaskMangerProxy;->d(Lcom/kwai/videoeditor/editTask/AbsEditTask;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    const-wide/16 v12, 0x0

    sget-object v14, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->PROGRESSING:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7fc

    const/16 v25, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v25}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;-><init>(DLcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1$1;

    invoke-direct {v4, v10}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1$1;-><init>(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;)V

    iput v3, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffect$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
