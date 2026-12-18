.class public final Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FilePathUrlSwapTask.kt\ncom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask\n*L\n1#1,48:1\n45#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$b;->a:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exception happened:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FileUrlSwapTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask$b;->a:Lcom/kwai/videoeditor/aicut/task/file/FilePathUrlSwapTask;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    return-void
.end method
