.class public final Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;->a4(Lzt5;Ljava/lang/Object;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BlockingTaskLoadingPresenter.kt\ncom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter\n*L\n1#1,48:1\n89#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$b;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    const-string p1, "BlockingTaskLoadingPresenter"

    const-string v0, "task failed"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter$b;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget p2, Lcom/kwai/videoeditor/R$string;->algorithm_failed_retry:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    return-void
.end method
