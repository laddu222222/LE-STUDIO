.class public final Lsk7;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/focus/p;)Ltk7;
    .locals 0

    invoke-static {p0}, Lsk7;->b(Lcom/kwai/kcmp/compose/ui/focus/p;)Ltk7;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/ui/focus/p;)Ltk7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->getNode()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f0()Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldk7;->b()Ltk7;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/kwai/kcmp/compose/ui/focus/p;)V
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object v0

    invoke-interface {v0, p0}, Ldk7;->e(Lcom/kwai/kcmp/compose/ui/focus/p;)V

    return-void
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/focus/p;)Ltk7;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/focus/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object p0

    invoke-interface {p0}, Ldk7;->b()Ltk7;

    move-result-object p0

    return-object p0
.end method
