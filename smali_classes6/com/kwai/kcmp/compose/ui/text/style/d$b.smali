.class public final Lcom/kwai/kcmp/compose/ui/text/style/d$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/text/style/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->c(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/kwai/kcmp/compose/ui/text/style/d;Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljfn;

    invoke-direct {v0, p0}, Ljfn;-><init>(Lcom/kwai/kcmp/compose/ui/text/style/d;)V

    invoke-interface {p1, v0}, Lcom/kwai/kcmp/compose/ui/text/style/d;->c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0

    return-object p0
.end method

.method public static d(Lcom/kwai/kcmp/compose/ui/text/style/d;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/text/style/d$c;->b:Lcom/kwai/kcmp/compose/ui/text/style/d$c;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/text/style/d;

    :goto_0
    return-object p0
.end method
