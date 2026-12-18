.class public final Lm0d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/node/l0;)Lcom/kwai/kcmp/compose/ui/node/l0;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/node/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->g0()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->U()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method
