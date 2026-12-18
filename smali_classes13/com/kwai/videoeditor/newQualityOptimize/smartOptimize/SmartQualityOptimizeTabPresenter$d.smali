.class public final Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$d;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->l6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 SmartQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter\n*L\n1#1,48:1\n627#2,8:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$d;->a:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exception == "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SmartQualityOptimizeTabPresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$d;->a:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->G4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter$d;->a:Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;->I4(Lcom/kwai/videoeditor/newQualityOptimize/smartOptimize/SmartQualityOptimizeTabPresenter;Ljava/lang/Integer;)V

    :goto_0
    return-void
.end method
