.class public final Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 VirtualHumanEditorTask.kt\ncom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask\n*L\n1#1,48:1\n77#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 13

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "process failed error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualHumanEditorTask"

    invoke-virtual {p1, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const-string v0, ""

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    check-cast p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask$c;->a:Lcom/kwai/videoeditor/preprocess/task/impl/vitualHuman/VirtualHumanEditorTask;

    const/4 v8, -0x1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v9, v0

    goto :goto_1

    :cond_2
    move-object v9, p1

    :goto_1
    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lfx8;->p(Lfx8;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_2
    return-void
.end method
