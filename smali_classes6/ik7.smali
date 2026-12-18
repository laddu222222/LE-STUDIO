.class public final Lik7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/h;
    .locals 2
    .param p0    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/focus/h;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/h;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhk7;

    new-instance v1, Lik7$a;

    invoke-direct {v1, p1}, Lik7$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v1}, Lhk7;-><init>(Lmk7;)V

    invoke-interface {p0, v0}, Lcom/kwai/kcmp/compose/ui/h;->k(Lcom/kwai/kcmp/compose/ui/h;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p0

    return-object p0
.end method
