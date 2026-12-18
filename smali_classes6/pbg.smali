.class public final Lpbg;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nObserverModifierNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ObserverModifierNode.kt\ncom/kwai/kcmp/compose/ui/node/ObserverModifierNodeKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h$d;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            ":",
            "Lobg;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->E0()Lqbg;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lqbg;

    move-object v1, p0

    check-cast v1, Lobg;

    invoke-direct {v0, v1}, Lqbg;-><init>(Lobg;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/compose/ui/h$d;->W0(Lqbg;)V

    :cond_0
    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object p0

    invoke-interface {p0}, Lcom/kwai/kcmp/compose/ui/node/u0;->g()Llpg;

    move-result-object p0

    sget-object v1, Lqbg;->b:Lqbg$a;

    invoke-virtual {v1}, Lqbg$a;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Llpg;->r(Lkpg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
