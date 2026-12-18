.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/p;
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
    .locals 23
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

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->t()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, Lhum;

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_purplediamond_black:I

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v1, v5, :cond_1

    new-instance v0, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v1, Lted;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond2_16:I

    new-array v11, v3, [I

    aput v6, v11, v6

    aput v6, v11, v2

    const/16 v2, 0x18

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    aput v2, v11, v5

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    aput v2, v11, v4

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const-string v7, "getString(...)"

    if-ne v1, v4, :cond_2

    new-instance v0, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_diamond_light_purple_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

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

    goto/16 :goto_0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/high16 v8, 0x41400000    # 12.0f

    const-string v9, "#E7B8FF"

    if-ne v1, v3, :cond_3

    new-instance v0, Lhum;

    sget-object v11, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v12, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_diamond_light_purple_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x44

    const/16 v22, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v10, 0x5

    if-ne v1, v10, :cond_4

    new-instance v0, Lhum;

    sget-object v12, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v13, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v15, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_diamond_light_purple_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    sget v3, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v21, 0x0

    move-object v14, v1

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v16}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v8, 0x6

    if-ne v1, v8, :cond_5

    new-instance v0, Lhum;

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v11, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_deep_purple_diamond_14h:I

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_members_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_purple_e7b8ff:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v2, "#34283F"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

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

    goto :goto_0

    :cond_5
    new-instance v1, Lhum;

    new-instance v16, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->bg_svip_label_mv_use:I

    sget v8, Lcom/kwai/videoeditor/R$string;->open_with_svip_price:I

    new-array v10, v2, [Ljava/lang/Object;

    sget-object v11, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {v11, v0}, Lcom/kwai/videoeditor/vega/utils/c;->i(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v8, v10}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    new-instance v12, Lknj;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_operationtag_svip_wenzi_h20:I

    new-array v3, v3, [I

    aput v6, v3, v6

    aput v6, v3, v2

    const/16 v2, 0x28

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    aput v2, v3, v5

    const/16 v2, 0xe

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    aput v2, v3, v4

    invoke-direct {v12, v0, v3}, Lknj;-><init>(I[I)V

    const/high16 v13, -0x1000000

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 v8, v16

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;-><init>(ILjava/lang/String;Lshc;Lknj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v1

    move-object/from16 v3, v16

    invoke-direct/range {v2 .. v7}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/slideplay/utils/y;Lg24;)Ljava/lang/Object;
    .locals 1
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

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p1

    if-ne p1, p2, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableVipNewPayBubbleText()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->t()I

    move-result p1

    if-ltz p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-static {p2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
