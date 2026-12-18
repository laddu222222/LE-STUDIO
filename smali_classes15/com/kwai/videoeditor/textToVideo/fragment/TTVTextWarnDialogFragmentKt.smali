.class public final Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTextWarnDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTextWarnDialogFragment.kt\ncom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,117:1\n351#2,11:118\n*S KotlinDebug\n*F\n+ 1 TTVTextWarnDialogFragment.kt\ncom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt\n*L\n107#1:118,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/textToVideo/fragment/b$a;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/textToVideo/fragment/b$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/fragment/b$a;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0, p3, p4, p5}, Lcom/kwai/videoeditor/textToVideo/fragment/b$a;->a(ILjava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt$show$2$1;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt$show$2$1;-><init>(Lyv2;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/fragment/b;->v(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object p0

    new-instance p3, Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt$show$2$2;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/textToVideo/fragment/TTVTextWarnDialogFragmentKt$show$2$2;-><init>(Lyv2;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/textToVideo/fragment/b;->u(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/textToVideo/fragment/b;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v2

    const-string p0, "getFragmentManager(...)"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p6}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p0
.end method
