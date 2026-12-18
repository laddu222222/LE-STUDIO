.class public final Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLoadingDialogExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadingDialogExt.kt\ncom/kwai/videoeditor/utils/LoadingDialogExtKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,49:1\n46#2,4:50\n46#2,4:65\n351#3,11:54\n*S KotlinDebug\n*F\n+ 1 LoadingDialogExt.kt\ncom/kwai/videoeditor/utils/LoadingDialogExtKt\n*L\n15#1:50,4\n32#1:65,4\n24#1:54,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;IJZ)Lkotlinx/coroutines/o;
    .locals 10
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$a;-><init>(Ld44$a;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;

    const/4 v9, 0x0

    move-object v3, v0

    move-wide v4, p2

    move-object v6, p0

    move v7, p1

    move v8, p4

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;-><init>(JLandroidx/fragment/app/FragmentActivity;IZLg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->pick_select_media_finish_tips:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const-wide/16 p2, 0xc8

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->a(Landroidx/fragment/app/FragmentActivity;IJZ)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;IZLg24;)Ljava/lang/Object;
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "IZ",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lb2q;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Boolean;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    new-instance p1, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialog$2$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialog$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_0
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Landroidx/fragment/app/FragmentActivity;I)Lkotlinx/coroutines/o;
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$b;-><init>(Ld44$a;)V

    new-instance v4, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showLoadingDialogAsync$2;-><init>(Landroidx/fragment/app/FragmentActivity;ILg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method
