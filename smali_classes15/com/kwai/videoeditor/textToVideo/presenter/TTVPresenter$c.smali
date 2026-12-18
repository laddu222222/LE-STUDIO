.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->d4(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TTVPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TTVPresenter\n*L\n1#1,48:1\n108#2,11:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

.field public final synthetic b:Ldhm;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;Ldhm;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->b:Ldhm;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "generate video crash: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", requestId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TTVPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$b;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-static {p2}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->X3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->b:Ldhm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    const-string v1, "api"

    const-string v2, "300"

    invoke-virtual {p2, v1, p1, v2, v0}, Ldhm;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
