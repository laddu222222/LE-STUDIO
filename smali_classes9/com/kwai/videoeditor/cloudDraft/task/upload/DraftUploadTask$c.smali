.class public final Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 DraftUploadTask.kt\ncom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask\n*L\n1#1,48:1\n398#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$c;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "release draft space fail cause: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DraftUploadTask"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->a:Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask$c;->a:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-static {p2}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->D(Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloudDraft/utils/CloudSpaceUtil;->j(Ljava/lang/String;)V

    return-void
.end method
