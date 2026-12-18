.class public final Lkk7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljk7;)V
    .locals 1
    .param p0    # Ljk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln35;->k(Lm35;)Lcom/kwai/kcmp/compose/ui/node/u0;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/node/u0;->o()Ldk7;

    move-result-object v0

    invoke-interface {v0, p0}, Ldk7;->g(Ljk7;)V

    return-void
.end method
