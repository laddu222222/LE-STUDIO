.class public final Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt;->b(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/activity/RouterActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;

    iget v1, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;-><init>(Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$start$1;->label:I

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/permissions/a;->a(Landroid/app/Activity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "--permission denied"

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->a:Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/edit/proxy/EditorMaterialProxy;->i(Landroid/app/Activity;Ljava/lang/String;)V

    const-string p1, "--onSuccess"

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/activity/RouterActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$startAIVlogPicker$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/activity/AIVlogPickerWrapperKt$startAIVlogPicker$1;-><init>(Lcom/kwai/videoeditor/activity/RouterActivity;Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
