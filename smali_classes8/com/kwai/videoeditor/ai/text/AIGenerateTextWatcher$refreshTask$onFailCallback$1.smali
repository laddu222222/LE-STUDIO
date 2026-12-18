.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->q(Lc9;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lc9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;


# direct methods
.method public constructor <init>(Lc9;Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->$task:Lc9;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 6

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->$task:Lc9;

    invoke-virtual {p1, p2}, Lc9;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->$task:Lc9;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lc9;->k(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->d(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1;->$task:Lc9;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p2, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onFailCallback$1$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
