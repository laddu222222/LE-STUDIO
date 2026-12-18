.class public final Lcom/kwai/component/knaitask/AiExportPublishTitleTask$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AiExportPublishTitleTask.kt\ncom/kwai/component/knaitask/AiExportPublishTitleTask\n*L\n1#1,48:1\n69#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$b;->a:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process failed error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AiExportPublishTitleTask"

    invoke-virtual {p1, v2, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    if-eqz v1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/common/SingleCommonErrorInfo;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    iget-object v3, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$b;->a:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-static {v3}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->i(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;)Lcom/kwai/videoeditor/ai/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$b;->a:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    invoke-interface {v3, v4, v1, v0}, Lcom/kwai/videoeditor/ai/a;->onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AiExportPublishTitleTask failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/component/knaitask/AiExportPublishTitleTask$b;->a:Lcom/kwai/component/knaitask/AiExportPublishTitleTask;

    sget-object p2, Lcom/kwai/videoeditor/ai/c$e;->c:Lcom/kwai/videoeditor/ai/c$e;

    invoke-static {p1, p2}, Lcom/kwai/component/knaitask/AiExportPublishTitleTask;->n(Lcom/kwai/component/knaitask/AiExportPublishTitleTask;Lcom/kwai/videoeditor/ai/c;)V

    return-void
.end method
