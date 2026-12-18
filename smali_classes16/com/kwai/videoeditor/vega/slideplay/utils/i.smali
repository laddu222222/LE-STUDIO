.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/i;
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
    .locals 19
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

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiFreeCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    new-instance v2, Lhum;

    new-instance v12, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;

    sget v5, Lcom/kwai/videoeditor/R$drawable;->bg_mv_use_tips_black:I

    const/16 v4, 0xa

    if-gt v0, v4, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$string;->free_times_music_check:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$string;->use_for_free:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v6, v0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lshc;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v1, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    sget v3, Lcom/kwai/videoeditor/R$dimen;->dp_2:I

    invoke-direct {v7, v0, v1, v3}, Lshc;-><init>(III)V

    const/4 v8, 0x0

    invoke-static {}, Lyr9;->a()I

    move-result v9

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$d;-><init>(ILjava/lang/String;Lshc;Lknj;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, v12

    invoke-direct/range {v4 .. v9}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    new-instance v2, Lhum;

    sget-object v8, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v0, Lted;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_btn_diamond_16:I

    new-array v11, v4, [I

    aput v1, v11, v1

    aput v1, v11, v3

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v3

    aput v3, v11, v6

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    aput v1, v11, v5

    sget v1, Lcom/kwai/videoeditor/R$string;->limited_free:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v12}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const-string v2, "getString(...)"

    if-ne v1, v5, :cond_4

    new-instance v0, Lhum;

    sget-object v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v8, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v3, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_default:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x74

    const/16 v18, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v18}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v2, v0

    goto/16 :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    if-ne v1, v4, :cond_5

    new-instance v0, Lhum;

    sget-object v6, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v7, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v4, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_black_60:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "#F0CA95"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x44

    const/16 v17, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v17}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v4, 0x5

    if-ne v1, v4, :cond_6

    new-instance v0, Lhum;

    sget-object v6, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v7, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_14:I

    sget v4, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_left_black_80:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v2, "#ECC295"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Z)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->b()I

    move-result v1

    const/4 v3, 0x6

    if-ne v1, v3, :cond_7

    new-instance v0, Lhum;

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    const/4 v6, 0x0

    new-instance v1, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_20h:I

    sget v3, Lcom/kwai/videoeditor/R$string;->str_time_limit_free:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_gold_f0ca95:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    sget v2, Lcom/kwai/videoeditor/R$drawable;->radius_4_all_black_40:I

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v2, "#3F2B28"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_7
    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free:I

    goto :goto_3

    :pswitch_0
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free10:I

    goto :goto_3

    :pswitch_1
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free9:I

    goto :goto_3

    :pswitch_2
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free8:I

    goto :goto_3

    :pswitch_3
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free7:I

    goto :goto_3

    :pswitch_4
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free6:I

    goto :goto_3

    :pswitch_5
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free5:I

    goto :goto_3

    :pswitch_6
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free4:I

    goto :goto_3

    :pswitch_7
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free3:I

    goto :goto_3

    :pswitch_8
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free2:I

    goto :goto_3

    :pswitch_9
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_template_free1:I

    :goto_3
    new-instance v7, Lhum;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v7

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result p2

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getAiFreeCount()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-lez p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
