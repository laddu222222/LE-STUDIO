.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->s(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StyleProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor\n*L\n1#1,48:1\n98#2,7:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldhm;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;


# direct methods
.method public constructor <init>(Ld44$a;Ldhm;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->a:Ldhm;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    const-string p1, "TTVPreviewActivity"

    const-string v0, "\u5408\u6210\u89c6\u9891\u5931\u8d25"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->a:Ldhm;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->q()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v1, "download"

    const-string v2, "300"

    invoke-virtual {p1, v1, p2, v2, v0}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor$a;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;->i(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/StyleProcessor;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
