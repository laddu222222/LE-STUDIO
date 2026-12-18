.class public final Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;->handleFirstGeneration(Lcom/facebook/react/bridge/ReadableMap;Landroidx/appcompat/app/AppCompatActivity;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KYAIModule$handleFirstGeneration$1"
    f = "KYAIModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYAIModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYAIModule.kt\ncom/kwai/krn/module/KYAIModule$handleFirstGeneration$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,474:1\n1#2:475\n*E\n"
    }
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

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $mainType:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $type:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KYAIModule;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/krn/module/KYAIModule;Lcom/facebook/react/bridge/Callback;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/krn/module/KYAIModule;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$type:J

    iput-object p3, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$mainType:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iput-object p7, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;

    iget-wide v1, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$type:J

    iget-object v3, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    iget-object v5, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$mainType:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v7, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;-><init>(JLjava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/krn/module/KYAIModule;Lcom/facebook/react/bridge/Callback;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    iget-wide v2, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$type:J

    iget-object v4, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$requestId:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$algorithmParams:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "toJson(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$mainType:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/edit/proxy/a;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    sget-object v0, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$requestId:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/l9;->getAIMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getRequestId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-static {p1, v1}, Lcom/kwai/krn/module/KYAIModule;->access$setCurrentTrackId$p(Lcom/kwai/krn/module/KYAIModule;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$handleFirstGeneration$1;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
