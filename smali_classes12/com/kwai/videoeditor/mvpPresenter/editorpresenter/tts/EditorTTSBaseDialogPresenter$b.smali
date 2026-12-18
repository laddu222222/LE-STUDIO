.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->clickStartComposeButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 EditorTTSBaseDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter\n*L\n1#1,48:1\n500#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/tts/EditorTTSBaseDialogPresenter;)Lkotlinx/coroutines/o;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "clickStartComposeButton:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditorTTSDialogPresenter"

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
