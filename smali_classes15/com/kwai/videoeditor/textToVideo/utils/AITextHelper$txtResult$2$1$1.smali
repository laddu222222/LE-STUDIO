.class public final Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $l:Lcom/kuaishou/krn/event/EventListener;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;Lcom/kuaishou/krn/event/EventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;->$l:Lcom/kuaishou/krn/event/EventListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;->r:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyAiDeepSeekText_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$txtResult$2$1$1;->$l:Lcom/kuaishou/krn/event/EventListener;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/AITextHelper$a;->f(Ljava/lang/String;Lcom/kuaishou/krn/event/EventListener;)Z

    return-void
.end method
