.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;-><init>(Lijn;Lujn;Li44;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TextRecognizeTask.kt\ncom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask\n*L\n1#1,48:1\n35#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "TextRecognizeFragment"

    const-string v0, "\u83b7\u53d6\u6587\u6848\u5931\u8d25"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask$b;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/model/TextRecognizeTask;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
