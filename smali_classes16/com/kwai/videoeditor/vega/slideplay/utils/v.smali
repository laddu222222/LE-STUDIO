.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/v;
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
    .locals 22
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

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    new-instance v0, Lhum;

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v15, Lted;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v10, v2, [I

    aput v5, v10, v5

    aput v5, v10, v1

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    aput v2, v10, v4

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    aput v1, v10, v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const-string v6, "getString(...)"

    if-ne v0, v3, :cond_2

    new-instance v0, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v9, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x74

    const/16 v19, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/high16 v7, 0x41400000    # 12.0f

    if-ne v0, v2, :cond_3

    new-instance v0, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v2, "#F0CA95"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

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

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v8, 0x5

    if-ne v0, v8, :cond_4

    new-instance v0, Lhum;

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v11, 0x0

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v1, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    const-string v2, "#ECC295"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v0

    const/4 v7, 0x6

    const-string v8, "#3F2B28"

    if-ne v0, v7, :cond_5

    new-instance v0, Lhum;

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v11, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v2, Lcom/kwai/videoeditor/R$string;->members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/16 v21, 0x0

    move-object v12, v1

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->B()I

    move-result v0

    if-ltz v0, :cond_6

    new-instance v7, Lhum;

    new-instance v17, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_mv_use:I

    sget v9, Lcom/kwai/videoeditor/R$string;->open_with_svip_price:I

    new-array v11, v1, [Ljava/lang/Object;

    sget-object v12, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/vega/utils/c;->i(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    invoke-static {v9, v11}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    new-instance v13, Lknj;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_vip_wenzi_h20:I

    new-array v2, v2, [I

    aput v5, v2, v5

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5}, Llce;->a(F)F

    move-result v5

    float-to-int v5, v5

    neg-int v5, v5

    aput v5, v2, v1

    const/16 v1, 0x14

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    aput v1, v2, v4

    const/high16 v1, 0x41380000    # 11.5f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    float-to-int v1, v1

    aput v1, v2, v3

    invoke-direct {v13, v0, v2}, Lknj;-><init>(I[I)V

    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;-><init>(ILjava/lang/String;Lshc;Lknj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v9, v7

    move-object/from16 v10, v17

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v7

    goto :goto_0

    :cond_6
    new-instance v6, Lhum;

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_enjoy_h20:I

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v0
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewAiEffect()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableVipNewPayBubbleText()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
