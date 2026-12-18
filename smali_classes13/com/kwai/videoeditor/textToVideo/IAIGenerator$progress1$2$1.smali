.class public final Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $diff:I

.field public final synthetic $from:I

.field public final synthetic $this_progress1:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$this_progress1:Lkotlinx/coroutines/channels/h;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$from:I

    iput p3, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$diff:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$this_progress1:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$from:I

    int-to-double v2, v2

    iget v4, p0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$progress1$2$1;->$diff:I

    int-to-double v4, v4

    mul-double/2addr p1, v4

    add-double/2addr v2, p1

    double-to-int p1, v2

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
