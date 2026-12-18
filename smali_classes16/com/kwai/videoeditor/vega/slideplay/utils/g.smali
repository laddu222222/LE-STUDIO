.class public final Lcom/kwai/videoeditor/vega/slideplay/utils/g;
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
    .locals 12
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->c()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$string;->remain_free_x_times:I

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, v0

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v5, v1

    sget p2, Lcom/kwai/videoeditor/R$string;->vip_free_count_per_month_text:I

    new-array v1, v3, [Ljava/lang/Object;

    const-string v4, "1"

    aput-object v4, v1, v0

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "0"

    aput-object v4, v3, v0

    invoke-static {p2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lhum;

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_once_month:I

    invoke-direct {v7, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p1, Lhum;

    new-instance v7, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_common_vip_insufficient_h20:I

    invoke-direct {v7, p2}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$b;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_3
    new-instance p2, Lhum;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->l()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->a()Landroid/app/Activity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->text_color_at_vip_btn:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_mv_use:I

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/vip/discount/VipDisCountInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->a()Landroid/app/Activity;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    sget v7, Lcom/kwai/videoeditor/R$drawable;->bg_vip_button_tag:I

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/slideplay/utils/j$f;-><init>(Ljava/lang/String;IILcom/kwai/videoeditor/vip/discount/VipDisCountInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lhum;-><init>(Lcom/kwai/videoeditor/vega/slideplay/utils/j;Lted;Lcom/kwai/videoeditor/vega/slideplay/utils/r;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p2

    :goto_2
    return-object p1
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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->c()Ljava/lang/Integer;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/slideplay/utils/y;->d()Ljava/lang/String;

    move-result-object p1

    if-gtz p2, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
