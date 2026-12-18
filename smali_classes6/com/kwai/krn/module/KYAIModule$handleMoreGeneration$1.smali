.class public final Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;->handleMoreGeneration(Lcom/facebook/react/bridge/ReadableMap;Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KYAIModule$handleMoreGeneration$1"
    f = "KYAIModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $algorithmParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $assetId:Ljava/lang/Long;

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $type:J

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLjava/util/HashMap;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$assetId:Ljava/lang/Long;

    iput-wide p2, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$type:J

    iput-object p4, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$requestId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$assetId:Ljava/lang/Long;

    iget-wide v2, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$type:J

    iget-object v4, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$requestId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;-><init>(Ljava/lang/Long;JLjava/util/HashMap;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$assetId:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$type:J

    long-to-int v4, v4

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "toJson(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$requestId:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/edit/proxy/a;->i(JILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/krn/module/KYAIModule$handleMoreGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v2, p1

    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
