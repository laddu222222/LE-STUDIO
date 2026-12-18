.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->c(Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;)V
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
    c = "com.kwai.videoeditor.preprocess.task.impl.cloudRender.CloudRenderUtils$generateEffect$job$1"
    f = "CloudRenderUtils.kt"
    i = {}
    l = {
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $effectRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $from:I

.field public final synthetic $listener:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;

.field public final synthetic $templateId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$effectRequest:Ljava/util/List;

    iput p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$from:I

    iput-object p3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$templateId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$listener:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$effectRequest:Ljava/util/List;

    iget v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$from:I

    iget-object v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$templateId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$listener:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;-><init>(Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$effectRequest:Ljava/util/List;

    iget v3, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$from:I

    iget-object v4, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$templateId:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b(Ljava/util/List;ILjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lp6i;

    instance-of v0, p1, Lp6i$c;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$listener:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;

    check-cast p1, Lp6i$c;

    invoke-virtual {p1}, Lp6i$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;->a(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;->$listener:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;

    invoke-static {p1}, Lm6i;->b(Lp6i;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Lm6i;->c(Lp6i;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
