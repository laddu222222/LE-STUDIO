.class public final Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nConfirmDialogDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfirmDialogDsl.kt\ncom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,121:1\n351#2,11:122\n*S KotlinDebug\n*F\n+ 1 ConfirmDialogDsl.kt\ncom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt\n*L\n27#1:122,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 1
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentTAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeText"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->n1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->m1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->l1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p6}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->i1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->h1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p2, p8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->g1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$showBottomImageConfirmDialog$dialog$1;

    invoke-direct {p3, p9}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$showBottomImageConfirmDialog$dialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->j1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$showBottomImageConfirmDialog$dialog$2;

    invoke-direct {p3, p9}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$showBottomImageConfirmDialog$dialog$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;->f1(Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$a;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$a;-><init>()V

    invoke-virtual {p2, p0, p1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-object p2
.end method

.method public static synthetic b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move v11, v4

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomImageConfirmDialog;

    move-result-object v0

    return-object v0
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p6    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentTAG"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveBtn"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeBtn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$c;

    invoke-direct {p3, p7}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p6

    invoke-virtual {p2, p4, p3, p6}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$d;

    invoke-direct {p3, p7}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p5, p3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p3, "getSupportFragmentManager(...)"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$b;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$b;-><init>()V

    invoke-virtual {p2, p0, p1, p3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-object p2
.end method

.method public static synthetic d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->white90:I

    move v7, v0

    goto :goto_1

    :cond_1
    move v7, p6

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/c$b;->a:Lcom/kwai/videoeditor/widget/dialog/c$b;

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p1

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v2, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    invoke-static {p4, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p4

    :goto_0
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$e;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2, v2, p4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$f;

    invoke-direct {p2, v1}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p3, p2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$g;

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt$g;-><init>(Lyv2;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-string p3, "confirm_dialog"

    invoke-virtual {p1, p0, p3, p2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p5}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p0
.end method
