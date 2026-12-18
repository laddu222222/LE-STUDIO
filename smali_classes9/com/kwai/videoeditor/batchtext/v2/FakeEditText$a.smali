.class public final Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;
.super Landroid/view/inputmethod/InputConnectionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            ")V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public commitText(Ljava/lang/CharSequence;I)Z
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public deleteSurroundingText(II)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public deleteSurroundingTextInCodePoints(II)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public performEditorAction(I)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    move v1, v0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return v0
.end method

.method public setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method public setSelection(II)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText$a;->a:Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/FakeEditText;->getOnInput()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
