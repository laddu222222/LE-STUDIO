.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/c;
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
    .locals 17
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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lhum;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_golddiamond_black:I

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    new-instance v0, Lhum;

    sget-object v6, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v14, Lted;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v9, v2, [I

    const/4 v2, 0x0

    aput v2, v9, v2

    aput v2, v9, v1

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    aput v2, v9, v4

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    aput v1, v9, v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v14

    invoke-direct/range {v7 .. v13}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x4

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const-string v1, "getString(...)"

    if-ne v0, v3, :cond_2

    new-instance v0, Lhum;

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v6, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v3, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x74

    const/16 v16, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/high16 v3, 0x41400000    # 12.0f

    if-ne v0, v2, :cond_3

    new-instance v0, Lhum;

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v6, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v4, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "#F0CA95"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x44

    const/16 v16, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    new-instance v0, Lhum;

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v6, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v4, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v1, "#ECC295"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_5

    new-instance v0, Lhum;

    sget-object v4, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v5, 0x0

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v3, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v1, "#3F2B28"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lhum;

    new-instance v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_youxiang_h20:I

    invoke-direct {v10, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 3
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
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->f()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;->getPayType()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    const-string v2, "VIP_KBEAN"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    if-lez p2, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
