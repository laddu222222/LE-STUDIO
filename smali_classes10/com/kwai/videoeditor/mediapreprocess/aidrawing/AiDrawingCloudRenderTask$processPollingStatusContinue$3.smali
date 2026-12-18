.class public final Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->F(ILjava/util/List;Ljava/util/List;J)V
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
    c = "com.kwai.videoeditor.mediapreprocess.aidrawing.AiDrawingCloudRenderTask$processPollingStatusContinue$3"
    f = "AiDrawingCloudRenderTask.kt"
    i = {}
    l = {
        0x169
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $generateEffectStart:J

.field public final synthetic $launchIndex:I

.field public final synthetic $renderEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;IJLjava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;",
            "IJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/RenderEntity;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iput p2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$launchIndex:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$generateEffectStart:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$renderEntityList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget v2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$launchIndex:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$generateEffectStart:J

    iget-object v5, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$renderEntityList:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;-><init>(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;IJLjava/util/List;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->y()Lo40;

    move-result-object p1

    invoke-virtual {p1}, Lo40;->d()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    int-to-long v3, p1

    iput v2, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->this$0:Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$launchIndex:I

    add-int/2addr v0, v2

    iget-wide v1, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$generateEffectStart:J

    iget-object v3, p0, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask$processPollingStatusContinue$3;->$renderEntityList:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;->p(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/AiDrawingCloudRenderTask;IJLjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
