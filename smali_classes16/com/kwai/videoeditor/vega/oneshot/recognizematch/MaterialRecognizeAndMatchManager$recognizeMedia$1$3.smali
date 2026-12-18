.class public final Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ldsd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ts:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;JLcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ldsd;",
            ">;J",
            "Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$ts:J

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$tags:Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$ts:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$tags:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->g(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/List;Ljava/lang/Long;)V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {v0}, Lbfp;->w()V

    sget-object v0, Ltkg;->a:Ltkg;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$tags:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ltkg;->k(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->this$0:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$tags:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->u(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Ldsd;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$tags:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3, v4}, Ldsd;-><init>(DLjava/util/List;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager$recognizeMedia$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_0
    return-void
.end method
