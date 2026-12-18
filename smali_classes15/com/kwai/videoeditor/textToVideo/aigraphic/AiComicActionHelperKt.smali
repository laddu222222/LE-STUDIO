.class public final Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Landroid/widget/TextView;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/pay/widget/PayButtonView;Lg24;)Ljava/lang/Object;
    .locals 14
    .param p0    # Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;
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
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/pay/widget/PayButtonView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelper$a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/kwai/videoeditor/pay/widget/PayButtonView;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    instance-of v4, v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;

    iget v5, v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;-><init>(Lg24;)V

    :goto_0
    move-object v10, v4

    iget-object v3, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->label:I

    const/4 v11, 0x1

    const/16 v12, 0x8

    if-eqz v5, :cond_2

    if-ne v5, v11, :cond_1

    iget-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/pay/widget/PayButtonView;

    iget-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v4, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v5, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a:Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;

    move-object v3, p1

    move-object/from16 v6, p2

    invoke-static {v6, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    iput-object v0, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$1:Ljava/lang/Object;

    move-object/from16 v13, p6

    iput-object v13, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->L$3:Ljava/lang/Object;

    iput v11, v10, Lcom/kwai/videoeditor/textToVideo/aigraphic/AiComicActionHelperKt$updatePayStatus$1;->label:I

    move-object v6, p1

    move-object/from16 v7, p3

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "payCheckData "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "updateAiComicPayStatus"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v3

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v2, :cond_7

    if-eqz v5, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;->a:Lcom/kwai/videoeditor/pay/widget/PayButtonState$a;

    goto :goto_3

    :cond_5
    if-lez v3, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->d:Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;->c(I)Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->d:Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;->a()Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setState(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V

    goto :goto_4

    :cond_7
    if-nez v5, :cond_8

    if-lez v3, :cond_8

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$string;->remain_free_x_times:I

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;->d:Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonState$b$a;->a()Lcom/kwai/videoeditor/pay/widget/PayButtonState$b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/pay/widget/PayButtonView;->setState(Lcom/kwai/videoeditor/pay/widget/PayButtonState;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
