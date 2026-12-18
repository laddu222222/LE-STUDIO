.class public final Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AudioSeparatorProcessTask.kt\ncom/kwai/component/knaitask/AudioSeparatorProcessTask\n*L\n1#1,48:1\n105#2,10:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;->a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    sget-object p1, Luyb;->a:Luyb$a;

    iget-object v0, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;->a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {v0}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->l(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "process failed error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    instance-of v0, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v0, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/library/common/SingleCommonErrorInfo;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;->a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-static {p2}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->g(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;->a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    invoke-interface {p2, v1, v0, p1}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask$b;->a:Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;

    const/4 v1, 0x2

    invoke-static {p2, v1, v0, p1}, Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;->r(Lcom/kwai/component/knaitask/AudioSeparatorProcessTask;IILjava/lang/String;)V

    return-void
.end method
