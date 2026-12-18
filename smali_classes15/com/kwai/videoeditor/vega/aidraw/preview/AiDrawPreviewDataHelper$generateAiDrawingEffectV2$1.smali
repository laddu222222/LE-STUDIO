.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lhi7;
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
    c = "com.kwai.videoeditor.vega.aidraw.preview.AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1"
    f = "AiDrawPreviewDataHelper.kt"
    i = {}
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $aiStyleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cloudRenderInfo:Lo40;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

.field public final synthetic $videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo40;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lo40;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$cloudRenderInfo:Lo40;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$aiStyleList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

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

    new-instance v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$cloudRenderInfo:Lo40;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$aiStyleList:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;-><init>(Landroid/content/Context;Lo40;Ljava/util/List;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$cloudRenderInfo:Lo40;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$aiStyleList:Ljava/util/List;

    new-instance v6, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$imgItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    iget-object v8, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->$videoItem:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;

    invoke-direct {v6, p1, v3, v7, v8}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$a;-><init>(Lkotlinx/coroutines/channels/h;Landroid/content/Context;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AiDrawingCloudItemEntity;)V

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;-><init>(Landroid/content/Context;Lo40;Ljava/util/List;Lra0;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;->M()V

    new-instance v3, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawMultiEffectHelper;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewDataHelper$generateAiDrawingEffectV2$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
