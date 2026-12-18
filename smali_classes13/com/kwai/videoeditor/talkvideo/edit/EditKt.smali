.class public final Lcom/kwai/videoeditor/talkvideo/edit/EditKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/widget/TextView;Lqpm;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lqpm;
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
            "Lqpm;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lppm;",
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

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->b(Landroid/widget/TextView;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->d(Lqpm;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;

    move-result-object p3

    invoke-static {p1}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt;->c(Lqpm;)Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;

    move-result-object p1

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->tag_key_data:I

    invoke-virtual {p0, p1, p3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$doAfterTalkTextEdit$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$doAfterTalkTextEdit$1;-><init>(Landroid/widget/TextView;Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;)V

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final b(Landroid/widget/TextView;)V
    .locals 3
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public static final c(Lqpm;)Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$a;-><init>(Lqpm;)V

    return-object v0
.end method

.method public static final d(Lqpm;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqpm;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lppm;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/EditKt$b;-><init>(Lqpm;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
