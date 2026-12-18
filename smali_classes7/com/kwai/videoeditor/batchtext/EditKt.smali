.class public final Lcom/kwai/videoeditor/batchtext/EditKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/TextView;Lenj;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lenj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lenj;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltbn;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/EditKt;->e(Landroid/widget/TextView;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/batchtext/EditKt;->g(Lenj;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/batchtext/EditKt$b;

    move-result-object p3

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/EditKt;->f(Lenj;)Lcom/kwai/videoeditor/batchtext/EditKt$a;

    move-result-object p1

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->tag_key_data:I

    invoke-virtual {p0, p1, p3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/batchtext/EditKt$doAfterTextEdit$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/batchtext/EditKt$doAfterTextEdit$1;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/batchtext/EditKt$b;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(Landroid/widget/EditText;ILg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "I",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$2:I

    iget p1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$1:I

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v4

    move-object v6, v1

    move-object v1, v0

    move v0, v2

    move-object v2, v6

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p2, 0x5

    const/4 v2, 0x0

    move v6, p1

    move-object p1, p0

    move p0, v2

    move-object v2, v1

    move-object v1, v0

    move v0, v6

    :goto_1
    if-ge p0, p2, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-gt v0, v4, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-wide/16 v4, 0x3

    iput-object p1, v1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->L$0:Ljava/lang/Object;

    iput v0, v1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$0:I

    iput p2, v1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$1:I

    iput p0, v1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->I$2:I

    iput v3, v1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelect$1;->label:I

    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    add-int/2addr p0, v3

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Landroid/widget/EditText;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Landroid/widget/EditText;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/EditText;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;

    iget v1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;-><init>(Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->I$1:I

    iget v2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x5

    const/4 v2, 0x0

    move v6, p1

    move-object p1, p0

    move p0, v2

    move v2, v6

    :goto_1
    if-ge p0, v2, :cond_5

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {p1, v4}, Landroid/widget/EditText;->setSelection(I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-wide/16 v4, 0x3

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->I$0:I

    iput p0, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->I$1:I

    iput v3, v0, Lcom/kwai/videoeditor/batchtext/EditKt$forceSelectEnd$1;->label:I

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    add-int/2addr p0, v3

    goto :goto_1

    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Landroid/text/Spannable;)Z
    .locals 2
    .param p0    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    invoke-static {p0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result p0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Landroid/widget/TextView;)V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->tag_key_data:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/text/TextWatcher;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/text/TextWatcher;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public static final f(Lenj;)Lcom/kwai/videoeditor/batchtext/EditKt$a;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/batchtext/EditKt$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/batchtext/EditKt$a;-><init>(Lenj;)V

    return-object v0
.end method

.method public static final g(Lenj;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/batchtext/EditKt$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lenj;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltbn;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/batchtext/EditKt$b;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/batchtext/EditKt$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/batchtext/EditKt$b;-><init>(Lenj;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
