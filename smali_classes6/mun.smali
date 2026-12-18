.class public final Lmun;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lcom/kwai/kcmp/core/base/o;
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
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/views/s;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "TextView"

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->I0(Ljava/lang/String;)Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/core/views/s;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/core/views/s;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/o;->b1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/views/s;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/s;-><init>()V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/kcmp/core/base/o;->b1(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method
