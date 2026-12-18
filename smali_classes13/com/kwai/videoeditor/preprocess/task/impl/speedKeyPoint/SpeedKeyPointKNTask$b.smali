.class public final Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SpeedKeyPointKNTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask\n*L\n1#1,48:1\n42#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoroutineExceptionHandler: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeedKeyPointKNTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask$b;->a:Lcom/kwai/videoeditor/preprocess/task/impl/speedKeyPoint/SpeedKeyPointKNTask;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, -0x1

    invoke-static/range {v2 .. v7}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
