.class public final Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->h4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 RetryTTSPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter\n*L\n1#1,48:1\n73#2,15:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 4

    sget-object p1, Ltnf;->a:Ltnf;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz p1, :cond_2

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->aigc_free_use_daily_limit:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->ai_comic_novel_refresh_retry:I

    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$a;->a:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :goto_1
    return-void
.end method
