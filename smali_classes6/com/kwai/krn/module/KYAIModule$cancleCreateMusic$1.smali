.class public final Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAIModule;->cancleCreateMusic(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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
    c = "com.kwai.krn.module.KYAIModule$cancleCreateMusic$1"
    f = "KYAIModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $audioAsset:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $isNotAppend:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KYAIModule;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/models/project/l9;Lcom/kwai/krn/module/KYAIModule;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/krn/module/KYAIModule;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$isNotAppend:Z

    iput-object p2, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p3, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iput-object p4, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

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

    new-instance p1, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;

    iget-boolean v1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$isNotAppend:Z

    iget-object v2, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v3, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v4, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;-><init>(ZLcom/kwai/videoeditor/models/project/l9;Lcom/kwai/krn/module/KYAIModule;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$isNotAppend:Z

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/utils/EditorHolder;->INSTANCE:Lcom/kwai/videoeditor/models/utils/EditorHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/utils/EditorHolder;->getBridge()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AIMusicAction$CancelAIMusicAction;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    invoke-virtual {p1}, Lcom/kwai/krn/module/KYAIModule;->cancelCurrent()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->this$0:Lcom/kwai/krn/module/KYAIModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KYAIModule$cancleCreateMusic$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p1, v0}, Lcom/kwai/krn/module/KYAIModule;->access$dismissAiMusicPop(Lcom/kwai/krn/module/KYAIModule;Landroidx/appcompat/app/AppCompatActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
