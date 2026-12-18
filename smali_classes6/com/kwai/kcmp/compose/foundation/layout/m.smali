.class public final Lcom/kwai/kcmp/compose/foundation/layout/m;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPadding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingKt\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,484:1\n149#2:485\n149#2:486\n149#2:487\n149#2:488\n149#2:489\n149#2:490\n149#2:491\n149#2:492\n149#2:493\n149#2:494\n149#2:495\n149#2:496\n149#2:497\n149#2:498\n149#2:499\n*S KotlinDebug\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingKt\n*L\n51#1:485\n52#1:486\n53#1:487\n54#1:488\n84#1:489\n85#1:490\n157#1:491\n158#1:492\n159#1:493\n160#1:494\n284#1:495\n294#1:496\n295#1:497\n296#1:498\n297#1:499\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(FFFFLrt9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/layout/m;->k(FFFFLrt9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FFLrt9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/m;->j(FFLrt9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c(F)Lyqg;
    .locals 7
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lzqg;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p0

    move v2, p0

    move v3, p0

    move v4, p0

    invoke-direct/range {v0 .. v5}, Lzqg;-><init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method public static final d(Lyqg;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F
    .locals 1
    .param p0    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lyqg;->b(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lyqg;->c(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final e(Lyqg;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F
    .locals 1
    .param p0    # Lyqg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutDirection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lyqg;->c(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lyqg;->b(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/ui/h;FF)Lcom/kwai/kcmp/compose/ui/h;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$padding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/l;

    new-instance v7, Lvqg;

    invoke-direct {v7, p1, p2}, Lvqg;-><init>(FF)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p1

    move v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/l;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/kcmp/compose/ui/h;FFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    int-to-float p1, v0

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    int-to-float p2, v0

    invoke-static {p2}, Lqf5;->i(F)F

    move-result p2

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/layout/m;->f(Lcom/kwai/kcmp/compose/ui/h;FF)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lcom/kwai/kcmp/compose/ui/h;FFFF)Lcom/kwai/kcmp/compose/ui/h;
    .locals 9
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$padding"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/l;

    new-instance v7, Lwqg;

    invoke-direct {v7, p1, p2, p3, p4}, Lwqg;-><init>(FFFF)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/l;-><init>(FFFFZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/kwai/kcmp/compose/ui/h;FFFFILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    int-to-float p1, v0

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    int-to-float p2, v0

    invoke-static {p2}, Lqf5;->i(F)F

    move-result p2

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    int-to-float p3, v0

    invoke-static {p3}, Lqf5;->i(F)F

    move-result p3

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    int-to-float p4, v0

    invoke-static {p4}, Lqf5;->i(F)F

    move-result p4

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/layout/m;->h(Lcom/kwai/kcmp/compose/ui/h;FFFF)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FFLrt9;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$PaddingElement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-virtual {p2, v0}, Lrt9;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lrt9;->a()Lebp;

    move-result-object v0

    invoke-static {p0}, Lqf5;->f(F)Lqf5;

    move-result-object p0

    const-string v1, "horizontal"

    invoke-virtual {v0, v1, p0}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lrt9;->a()Lebp;

    move-result-object p0

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    const-string p2, "vertical"

    invoke-virtual {p0, p2, p1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k(FFFFLrt9;)Lkotlin/Unit;
    .locals 2

    const-string v0, "$this$PaddingElement"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "padding"

    invoke-virtual {p4, v0}, Lrt9;->b(Ljava/lang/String;)V

    invoke-virtual {p4}, Lrt9;->a()Lebp;

    move-result-object v0

    invoke-static {p0}, Lqf5;->f(F)Lqf5;

    move-result-object p0

    const-string v1, "start"

    invoke-virtual {v0, v1, p0}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lrt9;->a()Lebp;

    move-result-object p0

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    const-string v0, "top"

    invoke-virtual {p0, v0, p1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lrt9;->a()Lebp;

    move-result-object p0

    invoke-static {p2}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    const-string p2, "end"

    invoke-virtual {p0, p2, p1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lrt9;->a()Lebp;

    move-result-object p0

    invoke-static {p3}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    const-string p2, "bottom"

    invoke-virtual {p0, p2, p1}, Lebp;->c(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
