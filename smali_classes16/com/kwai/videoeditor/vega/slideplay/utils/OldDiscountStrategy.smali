.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lium;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/utils/y;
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
            "Lcom/kwai/videoeditor/vega/slideplay/utils/y;",
            "Lg24<",
            "-",
            "Lhum;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;

    iget v2, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/slideplay/utils/y;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->h()Ly25;

    move-result-object v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_4

    iput-object v4, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$handle$1;->label:I

    invoke-interface {v0, v1}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v4

    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    goto :goto_2

    :cond_4
    move-object v1, v4

    move-object v0, v5

    :goto_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    if-ne v3, v6, :cond_5

    new-instance v0, Lhum;

    new-instance v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_golddiamond_black:I

    invoke-direct {v8, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-ne v3, v8, :cond_6

    new-instance v0, Lhum;

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v1, Lted;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v13, v4, [I

    const/4 v3, 0x0

    aput v3, v13, v3

    aput v3, v13, v6

    const/16 v3, 0x10

    invoke-static {v3}, Llce;->b(I)I

    move-result v4

    aput v4, v13, v8

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    aput v3, v13, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    const/4 v13, 0x4

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    const-string v6, "getString(...)"

    if-ne v3, v7, :cond_7

    new-instance v0, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v3, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x74

    const/16 v20, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    const/high16 v7, 0x41400000    # 12.0f

    if-ne v3, v4, :cond_8

    new-instance v0, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v3, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v3, "#F0CA95"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x44

    const/16 v20, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_9

    new-instance v0, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v1, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    const-string v3, "#ECC295"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v17

    const/16 v18, 0x0

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_a

    new-instance v0, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v9, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v3, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v3, "#3F2B28"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_a
    instance-of v3, v0, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;

    if-eqz v3, :cond_b

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo$PaidTemplate;->getButtonTag()Ljava/lang/String;

    move-result-object v5

    :cond_b
    if-eqz v5, :cond_c

    new-instance v3, Lhum;

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->a()Landroid/app/Activity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v1, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    sget v4, Lcom/kwai/videoeditor/R$drawable;->bg_vip_button_tag:I

    invoke-direct {v7, v5, v1, v4, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/vip/discount/VipDisCountInfo;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    goto :goto_3

    :cond_c
    new-instance v0, Lhum;

    sget-object v13, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v17}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/slideplay/utils/y;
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
            "Lcom/kwai/videoeditor/vega/slideplay/utils/y;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->h()Ly25;

    move-result-object p1

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/kwai/videoeditor/vega/slideplay/utils/OldDiscountStrategy$canHandle$1;->label:I

    invoke-interface {p1, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vip/discount/VipDisCountInfo;

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
