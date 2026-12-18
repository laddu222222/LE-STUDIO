.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextChangeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextChangeDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n351#2,11:60\n1#3:71\n*S KotlinDebug\n*F\n+ 1 TextChangeDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt\n*L\n17#1:60,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt;->c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public static final b(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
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
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    const-string v0, "quick_text_change_guide"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v6

    const-string v1, "mmkvWithID(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v8, p0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    sget v0, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_text_change_guide:I

    invoke-virtual {p0, v0, v7, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;

    move-object v0, v10

    move-object v1, v9

    move-object v2, p0

    move-object v3, v8

    move-object v4, p1

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    iput-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->check:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$f;

    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bg:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$b;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$b;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$c;

    move-object v0, v12

    move-object v1, v9

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$d;

    move-object v0, v12

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->ok:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;

    move-object v0, v12

    move-object v1, v10

    move-object v2, v6

    move-object v3, v9

    move-object v4, p0

    move-object v5, v8

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$e;-><init>(Landroid/view/View;Lcom/tencent/mmkv/MMKV;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lxl1;",
            ">;",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lxl1;

    if-eqz p0, :cond_0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p0, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x96

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-interface {p2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$showTextChangeDialog$2$close$2;

    const/4 p0, 0x0

    invoke-direct {v3, p4, p1, p2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/TextChangeDialogKt$showTextChangeDialog$2$close$2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lyv2;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
