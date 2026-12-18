.class public final Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer;->m(Ljava/util/List;Lcsd;Landroidx/lifecycle/LifecycleOwner;Lfp7;ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.framerecognize.MaterialRecognizer$recognizeListAsync$1"
    f = "MaterialRecognizer.kt"
    i = {
        0x0
    }
    l = {
        0x76
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $callback:Lcsd;

.field public final synthetic $frameFetchStrategy:Lfp7;

.field public final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $paths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $targetSize:I

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcsd;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcsd;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lfp7;",
            "I",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$callback:Lcsd;

    iput-object p2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$paths:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$frameFetchStrategy:Lfp7;

    iput p5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$targetSize:I

    iput-object p6, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$bizTag:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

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

    new-instance p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$callback:Lcsd;

    iget-object v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$paths:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$frameFetchStrategy:Lfp7;

    iget v5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$targetSize:I

    iget-object v6, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$bizTag:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;-><init>(Lcsd;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$paths:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$frameFetchStrategy:Lfp7;

    iget v8, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$targetSize:I

    iget-object v9, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$bizTag:Ljava/lang/String;

    iget-object v10, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v11, 0x0

    move-object v3, v12

    move-object v6, p1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lfp7;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->label:I

    invoke-static {v1, v12, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/framerecognize/MaterialRecognizer$recognizeListAsync$1;->$callback:Lcsd;

    invoke-interface {p1, v0}, Lcsd;->b(Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recognizeListAsync result: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
