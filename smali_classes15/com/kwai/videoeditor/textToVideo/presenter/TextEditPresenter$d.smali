.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->q5(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TextEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter\n*L\n1#1,48:1\n883#2,12:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ld44$a;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;J)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->a:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-wide p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->d:J

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->a:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->b:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->C4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->c:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$d;->d:J

    sub-long/2addr v0, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->d(JLjava/lang/Throwable;)V

    return-void
.end method
