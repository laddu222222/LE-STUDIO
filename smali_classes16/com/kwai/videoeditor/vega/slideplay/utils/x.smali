.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/x;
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

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->getTemplateFreeTimes()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    new-instance v1, Lhum;

    new-instance v13, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    sget v6, Lcom/kwai/videoeditor/R$drawable;->bg_mv_use_tips_black:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v5, v2, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->free_times_music_check:I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->use_for_free:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget v0, Lcom/kwai/videoeditor/R$string;->use_for_free:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v7, v0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lshc;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-direct {v8, v0, v2, v3}, Lshc;-><init>(III)V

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

    move-object v5, v1

    move-object v6, v13

    invoke-direct/range {v5 .. v10}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-ne v1, v7, :cond_4

    new-instance v1, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v0, Lted;

    sget v11, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v12, v5, [I

    aput v3, v12, v3

    aput v3, v12, v4

    const/16 v2, 0x10

    invoke-static {v2}, Llce;->b(I)I

    move-result v3

    aput v3, v12, v7

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    aput v2, v12, v6

    sget v2, Lcom/kwai/videoeditor/R$string;->limited_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const-string v3, "getString(...)"

    if-ne v1, v6, :cond_5

    new-instance v1, Lhum;

    sget-object v9, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v10, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x74

    const/16 v20, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/high16 v8, 0x41400000    # 12.0f

    if-ne v1, v5, :cond_6

    new-instance v1, Lhum;

    sget-object v10, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v11, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v2, "#F0CA95"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x44

    const/16 v21, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v21}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v9, 0x5

    if-ne v1, v9, :cond_7

    new-instance v1, Lhum;

    sget-object v11, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v12, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v2, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v2, "#ECC295"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v20, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v8, 0x6

    if-ne v1, v8, :cond_8

    new-instance v1, Lhum;

    sget-object v11, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v12, 0x0

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v2, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v2, "#3F2B28"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_d

    :cond_8
    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_a

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free1:I

    goto/16 :goto_c

    :cond_a
    :goto_2
    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_c

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free2:I

    goto/16 :goto_c

    :cond_c
    :goto_3
    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v6, :cond_e

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free3:I

    goto/16 :goto_c

    :cond_e
    :goto_4
    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_10

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free4:I

    goto :goto_c

    :cond_10
    :goto_5
    if-nez v0, :cond_11

    goto :goto_6

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v9, :cond_12

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free5:I

    goto :goto_c

    :cond_12
    :goto_6
    if-nez v0, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_14

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free6:I

    goto :goto_c

    :cond_14
    :goto_7
    const/4 v1, 0x7

    if-nez v0, :cond_15

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_16

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free7:I

    goto :goto_c

    :cond_16
    :goto_8
    const/16 v1, 0x8

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_18

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free8:I

    goto :goto_c

    :cond_18
    :goto_9
    const/16 v1, 0x9

    if-nez v0, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_1a

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free9:I

    goto :goto_c

    :cond_1a
    :goto_a
    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1c

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free10:I

    goto :goto_c

    :cond_1c
    :goto_b
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free:I

    :goto_c
    new-instance v7, Lhum;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    return-object v1

    :catch_0
    new-instance v0, Lhum;

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_enjoy_h20:I

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->getTemplateFreeTimes()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v0, p2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->isPotentialVipWithFreeTimes(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/Boolean;

    move-result-object p2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
