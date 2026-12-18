.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlertActionSheetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlertActionSheetDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,43:1\n351#2,9:44\n360#2,2:57\n321#3,4:53\n*S KotlinDebug\n*F\n+ 1 AlertActionSheetDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt\n*L\n14#1:44,9\n14#1:57,2\n29#1:53,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroid/content/Context;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p0    # Landroid/content/Context;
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
            "Landroid/content/Context;",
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

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/kwai/videoeditor/R$layout;->alert_action_sheet_dialog:I

    invoke-virtual {v1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const-string v1, "create(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->transparent_dot:I

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/high16 v3, -0x80000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    const/high16 v3, -0x1000000

    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$id;->confirm:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$a;

    invoke-direct {v3, v1, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$id;->cancel:I

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$b;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$c;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$c;-><init>(Lyv2;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$showActionSheetDialog$2$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/AlertActionSheetDialogKt$showActionSheetDialog$2$6;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_4

    invoke-static {p1}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object p0
.end method
