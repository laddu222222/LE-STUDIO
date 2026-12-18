.class public final Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;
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
    c = "com.kwai.videoeditor.smartoption.SmartOptimizeHelper$analyzeVideoQualityEnhance$1"
    f = "SmartOptimizeHelper.kt"
    i = {}
    l = {
        0x37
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
            "Liop;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needCheckKvq:Z

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Liop;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$needCheckKvq:Z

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

    new-instance p1, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$callback:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$needCheckKvq:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/n9;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$callback:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->a:Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->$needCheckKvq:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper$analyzeVideoQualityEnhance$1;->label:I

    invoke-virtual {v1, v3, v4, p0}, Lcom/kwai/videoeditor/smartoption/SmartOptimizeHelper;->l(Lcom/kwai/videoeditor/models/project/n9;ZLg24;)Ljava/lang/Object;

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
