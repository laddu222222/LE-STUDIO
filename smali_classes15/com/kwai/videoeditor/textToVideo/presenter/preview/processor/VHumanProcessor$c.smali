.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->o(Lcom/kwai/videoeditor/mvpModel/entity/virtualhuman/VirtualHumanMaterialBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 VHumanProcessor.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor\n*L\n1#1,48:1\n192#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;


# direct methods
.method public constructor <init>(Ld44$a;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->a:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->c:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->a:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "VHumanSwitchPresenter"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->b:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor$c;->c:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/VHumanProcessor;->q()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$string;->ttv_vhuman_tts_failed:I

    invoke-virtual {p2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    return-void
.end method
