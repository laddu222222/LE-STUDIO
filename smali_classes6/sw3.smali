.class public final Lsw3;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lsw3;->c(Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/core/base/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/directives/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/directives/a;

    sget-object v1, Lcom/kwai/kcmp/core/directives/ConditionType;->V_IF:Lcom/kwai/kcmp/core/directives/ConditionType;

    invoke-direct {v0, v1, p1, p2}, Lcom/kwai/kcmp/core/directives/a;-><init>(Lcom/kwai/kcmp/core/directives/ConditionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/kcmp/core/directives/b;->a:Lcom/kwai/kcmp/core/directives/b;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/o;->b1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final c(Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$addChild"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
