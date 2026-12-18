.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->W(Li44;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.preprocess.task.impl.cloudRender.CloudRenderKNTask$processInternal$2"
    f = "CloudRenderKNTask.kt"
    i = {}
    l = {
        0xdc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->label:I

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

    sget-object p1, Lre3;->a:Lre3;

    invoke-virtual {p1}, Lre3;->a()J

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;->O()Llda$m;

    move-result-object p1

    invoke-virtual {p1}, Llda$m;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v3, v5

    const/16 p1, 0x64

    int-to-long v5, p1

    div-long/2addr v3, v5

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->this$0:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderKNTask$processInternal$2;->label:I

    invoke-static {v3, v4, p1, p0}, Lcom/kwai/component/knaitask/TickKt;->a(JLkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
