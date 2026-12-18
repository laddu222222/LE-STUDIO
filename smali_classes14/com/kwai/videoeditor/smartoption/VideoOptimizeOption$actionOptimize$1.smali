.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.kwai.videoeditor.smartoption.VideoOptimizeOption$actionOptimize$1"
    f = "VideoOptimizeOption.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $param:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;Ljava/lang/Object;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iput-object p3, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$param:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iget-object v2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$param:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;Ljava/lang/Object;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->this$0:Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;

    iget-object v3, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->$param:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption$actionOptimize$1;->label:I

    invoke-interface {v1, v3, p0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeOption;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
