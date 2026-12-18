.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextWatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextWatcher.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n360#2,7:208\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextWatcher.kt\ncom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1\n*L\n102#1:208,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $task:Lc9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->$task:Lc9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7

    const-string/jumbo v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->c(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->$task:Lc9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc9;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->$task:Lc9;

    invoke-virtual {v1}, Lc9;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->b(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Ljava/lang/String;Ljava/lang/String;)Lc9;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->c(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->d(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;)Li44;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1;->this$0:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher$refreshTask$onSuccessCallback$1$1;-><init>(Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;Lc9;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
