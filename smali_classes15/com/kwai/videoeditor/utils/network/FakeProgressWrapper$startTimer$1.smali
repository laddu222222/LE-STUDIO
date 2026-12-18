.class public final Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->n()V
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
    c = "com.kwai.videoeditor.utils.network.FakeProgressWrapper$startTimer$1"
    f = "FakeProgressWrapper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "times"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "TT;>;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->I$1:I

    iget v4, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->I$0:I

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$0:Ljava/lang/Object;

    check-cast v6, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->b(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->d(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v5

    div-int/2addr v4, v5

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->this$0:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    const/4 v6, 0x0

    move-object v7, v0

    move/from16 v17, v6

    move-object v6, v2

    move/from16 v2, v17

    :goto_0
    if-ge v2, v4, :cond_4

    invoke-static {v6}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v8

    if-eqz v8, :cond_3

    mul-int/lit8 v8, v2, 0x64

    int-to-float v8, v8

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->d(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v8, v9

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->b(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    float-to-int v8, v8

    const/16 v9, 0x63

    invoke-static {v8, v9}, Lkotlin/ranges/g;->j(II)I

    move-result v8

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->g(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;I)V

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->c(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)Lkotlinx/coroutines/channels/h;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v15, Lc6i;

    sget-object v10, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->a(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/16 v16, 0x0

    move-object v9, v15

    move-object v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v9 .. v15}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_2
    invoke-static {v5}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->d(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;)I

    move-result v3

    int-to-long v8, v3

    iput-object v6, v7, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$0:Ljava/lang/Object;

    iput-object v5, v7, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->L$1:Ljava/lang/Object;

    iput v4, v7, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->I$0:I

    iput v2, v7, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->I$1:I

    const/4 v3, 0x1

    iput v3, v7, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper$startTimer$1;->label:I

    invoke-static {v8, v9, v7}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
