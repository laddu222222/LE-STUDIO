.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->j(Lncp;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.faceDetectorUtil.VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2"
    f = "VegaFaceDetectionService.kt"
    i = {
        0x0
    }
    l = {
        0xf1
    }
    m = "invokeSuspend"
    n = {
        "key"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $input:Lncp;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;


# direct methods
.method public constructor <init>(Lncp;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lncp;",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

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

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;-><init>(Lncp;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V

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
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    invoke-virtual {v1}, Lncp;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    invoke-virtual {v3}, Lncp;->d()I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    aput-object v4, v1, v3

    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->f()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "detectClearFaceForImageInfoSuspend key = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    monitor-enter v1

    :try_start_0
    invoke-static {v3}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->f()Ljava/lang/String;

    move-result-object p1

    const-string v0, "detectClearFaceForImageInfoSuspend return by cache"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    return-object v3

    :cond_2
    monitor-exit v1

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->$input:Lncp;

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->label:I

    invoke-virtual {v1, v3, p0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->i(Lncp;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->e(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$detectClearFaceForImageInfoSuspend$2;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    monitor-enter v1

    :try_start_1
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->b(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method
