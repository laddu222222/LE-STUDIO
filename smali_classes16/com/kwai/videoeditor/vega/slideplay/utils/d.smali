.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/d;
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
    .locals 20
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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->f()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v3, 0x1

    const-string v4, "getString(...)"

    if-ne v2, v3, :cond_1

    new-instance v2, Lhum;

    new-instance v13, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_mv_use_tips_black:I

    sget v5, Lcom/kwai/videoeditor/R$string;->free_times_music_check:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lshc;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-direct {v8, v0, v1, v3}, Lshc;-><init>(III)V

    const/4 v9, 0x0

    invoke-static {}, Lyr9;->a()I

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;-><init>(ILjava/lang/String;Lshc;Lknj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    move-object v5, v2

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v2, v7, :cond_2

    new-instance v2, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v0, Lted;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v12, v5, [I

    aput v1, v12, v1

    aput v1, v12, v3

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    aput v3, v12, v7

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    aput v1, v12, v6

    sget v1, Lcom/kwai/videoeditor/R$string;->limited_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    if-ne v2, v6, :cond_3

    new-instance v2, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v9, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v1, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x74

    const/16 v19, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/high16 v6, 0x41400000    # 12.0f

    if-ne v2, v5, :cond_4

    new-instance v2, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v9, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v1, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v1, "#F0CA95"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x44

    const/16 v19, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v5, 0x5

    if-ne v2, v5, :cond_5

    new-instance v2, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v9, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v1, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v1, "#ECC295"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v6}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v5, 0x6

    if-ne v2, v5, :cond_6

    new-instance v2, Lhum;

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v8, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v1, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "#3F2B28"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x20

    const/16 v18, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_6
    new-instance v2, Lhum;

    new-instance v13, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    sget v5, Lcom/kwai/videoeditor/R$string;->ai_tips_free_times:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v5, v3}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#F7365D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    sget v8, Lcom/kwai/videoeditor/R$drawable;->bg_mv_use_tips_white:I

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/vip/discount/VipDisCountInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    return-object v2
.end method

.method public b(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 2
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->f()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getFreeCount()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->f()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v1, "KBEAN"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    if-lez p2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
