.class public final Lap7;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lsl6;)Lcom/kwai/kcmp/core/base/event/b;
    .locals 4

    const-string v0, "FrameEvent"

    invoke-virtual {p0, v0}, Lsl6;->X(Ljava/lang/String;)Ltu8;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/kcmp/core/base/event/b;

    invoke-direct {v1}, Lcom/kwai/kcmp/core/base/event/b;-><init>()V

    invoke-virtual {p0}, Ldt1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ldt1;->Q()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Ldt1;->R(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Lsl6;->b0(Ljava/lang/String;Ltu8;)V

    :cond_0
    check-cast v1, Lcom/kwai/kcmp/core/base/event/b;

    return-object v1
.end method

.method public static final b(Lsl6;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lsl6;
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
            "Lsl6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/core/layout/b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handlerFn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lap7;->a(Lsl6;)Lcom/kwai/kcmp/core/base/event/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/event/b;->Z(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final c(Lsl6;Lcom/kwai/kcmp/core/layout/b;)V
    .locals 1
    .param p0    # Lsl6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/kcmp/core/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutFrame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lap7;->a(Lsl6;)Lcom/kwai/kcmp/core/base/event/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/event/b;->X()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
