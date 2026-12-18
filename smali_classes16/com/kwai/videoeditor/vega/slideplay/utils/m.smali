.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/m;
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
    .locals 25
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

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->y()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/reward/FreeMvEncourageStore;->a:Lcom/kwai/videoeditor/commercialization/reward/FreeMvEncourageStore;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "0"

    :cond_1
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/commercialization/reward/FreeMvEncourageStore;->e(Ljava/lang/String;)I

    move-result v1

    const-string v2, "getString(...)"

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/16 v7, 0x10

    const/4 v8, 0x0

    if-lez v1, :cond_2

    new-instance v0, Lhum;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v15, Lted;

    const/4 v10, 0x0

    new-array v11, v4, [I

    aput v8, v11, v8

    aput v8, v11, v6

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v5

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v3, 0x0

    move-object v9, v15

    move-object v4, v15

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v5, Lcom/kwai/videoeditor/R$string;->be_member_remove_ad:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v24, 0x0

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v4, v3}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;)V

    return-object v0

    :cond_2
    if-eq v0, v6, :cond_4

    if-eq v0, v5, :cond_3

    new-instance v0, Lhum;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v15, Lted;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_template_inflow_ad:I

    new-array v11, v4, [I

    aput v8, v11, v8

    aput v8, v11, v6

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v5

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v3, 0x0

    move-object v9, v15

    move-object v4, v15

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v5, Lcom/kwai/videoeditor/R$string;->be_member_remove_ad:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v24, 0x0

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v4, v3}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;)V

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lhum;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v9, Lted;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_template_inflow_ad:I

    new-array v4, v4, [I

    aput v8, v4, v8

    aput v8, v4, v6

    invoke-static {v7}, Llce;->b(I)I

    move-result v6

    aput v6, v4, v5

    invoke-static {v7}, Llce;->b(I)I

    move-result v5

    aput v5, v4, v3

    const/4 v3, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->watch_ad_unlock:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v10, v4, v3, v5}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v12, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v4, Lcom/kwai/videoeditor/R$string;->be_member_remove_ad:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7c

    const/16 v20, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v9, v3}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;)V

    goto :goto_0

    :cond_4
    new-instance v0, Lhum;

    sget-object v1, Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;->a:Lcom/kwai/videoeditor/vega/slideplay/utils/j$e;

    new-instance v15, Lted;

    sget v10, Lcom/kwai/videoeditor/R$drawable;->ky_template_inflow_ad:I

    new-array v11, v4, [I

    aput v8, v11, v8

    aput v8, v11, v6

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v5

    invoke-static {v7}, Llce;->b(I)I

    move-result v4

    aput v4, v11, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v3, 0x0

    move-object v9, v15

    move-object v4, v15

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, Lted;-><init>(I[ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/slideplay/utils/r;

    sget v16, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_diamond_gold_12:I

    sget v5, Lcom/kwai/videoeditor/R$string;->be_member_remove_ad:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7c

    const/16 v24, 0x0

    move-object v15, v3

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/vega/slideplay/utils/r;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1, v4, v3}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;)V

    :goto_0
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result p2

    if-ne p2, v0, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object p2, Lh67;->a:Lh67;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->g()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lh67;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->l()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
