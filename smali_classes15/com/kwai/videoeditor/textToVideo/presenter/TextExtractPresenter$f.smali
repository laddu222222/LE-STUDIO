.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TextExtractPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter\n*L\n1#1,48:1\n76#2,9:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 9

    const-string p1, "TextExtractPresenter"

    const-string v0, "\u83b7\u53d6\u6587\u6848\u5931\u8d25"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->text_extract_fail:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 p1, 0x6b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextExtractPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p2, p1

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n0()Z

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->x(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
