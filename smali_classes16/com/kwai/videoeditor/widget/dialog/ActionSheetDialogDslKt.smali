.class public final Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActionSheetDialogDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActionSheetDialogDsl.kt\ncom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,108:1\n1#2:109\n351#3,11:110\n*S KotlinDebug\n*F\n+ 1 ActionSheetDialogDsl.kt\ncom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt\n*L\n93#1:110,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/a;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/a;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/widget/dialog/a;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;)V
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->P(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->c(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)V
    .locals 13
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->b()Ljava/util/Set;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$color;->action_sheet_fragment_default_text_color:I

    :goto_1
    move v7, v2

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$b;-><init>(Lcom/kwai/videoeditor/widget/dialog/a;I)V

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "id must be unique"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move-object v5, v0

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, v0

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->e(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;)V
    .locals 7
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$c;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$c;-><init>(Lcom/kwai/videoeditor/widget/dialog/a;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->T(I)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->g(Lcom/kwai/videoeditor/widget/dialog/a;ILjava/lang/Integer;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/widget/dialog/a;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/kwai/videoeditor/widget/dialog/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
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
            "Lcom/kwai/videoeditor/widget/dialog/a;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/a;->a()Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    const-string v2, "getFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$d;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$d;-><init>(Lyv2;Lcom/kwai/videoeditor/widget/dialog/a;)V

    const v3, 0x1020002

    const-string v4, "action_sheet_dialog"

    invoke-virtual {v1, p1, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/j;->l(Landroid/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$show$2$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt$show$2$2;-><init>(Lcom/kwai/videoeditor/widget/dialog/a;)V

    invoke-interface {v0, p1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p0
.end method

.method public static final j(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/dialog/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->a(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/a;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/kwai/videoeditor/widget/dialog/ActionSheetDialogDslKt;->i(Lcom/kwai/videoeditor/widget/dialog/a;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
