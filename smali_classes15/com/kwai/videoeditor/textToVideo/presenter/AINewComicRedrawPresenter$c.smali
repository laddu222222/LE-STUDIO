.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->N4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AINewComicRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter\n*L\n1#1,48:1\n160#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    sget p1, Lcom/kwai/videoeditor/R$string;->bilingual_translate_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method
