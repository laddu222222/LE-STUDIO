.class public final Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->F()V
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.gameHighlight.GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1"
    f = "GameHighLightHeroCategoryEditTask.kt"
    i = {}
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGameHighLightHeroCategoryEditTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,299:1\n49#2:300\n51#2:304\n46#3:301\n51#3:303\n105#4:302\n1#5:305\n*S KotlinDebug\n*F\n+ 1 GameHighLightHeroCategoryEditTask.kt\ncom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1\n*L\n111#1:300\n111#1:304\n111#1:301\n111#1:303\n111#1:302\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;-><init>(Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->this$0:Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->a:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    const-string v3, "GameHighLight"

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask;->u()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcv7;

    invoke-direct {v4}, Lcv7;-><init>()V

    const/16 v5, 0x2d0

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/framefetcher/b;->a(Lfp7;I)Lcom/kwai/videoeditor/framefetcher/g;

    move-result-object v4

    invoke-virtual {v1, v3, p1, v4}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;->B(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1$invokeSuspend$lambda$1$$inlined$map$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1$invokeSuspend$lambda$1$$inlined$map$1;-><init>(Lhi7;)V

    iput v2, p0, Lcom/kwai/videoeditor/gameHighlight/GameHighLightHeroCategoryEditTask$uploadBitmapsFile$paths$1;->label:I

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v2, p1}, Lli7;->u0(Lhi7;Ljava/util/List;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "HeroCategoryEditTask"

    const-string v2, "fetchFrames failure"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p1, v0

    :cond_4
    return-object p1
.end method
