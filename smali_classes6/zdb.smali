.class public final Lzdb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lan2;Lcom/facebook/react/bridge/Callback;Lcom/kwai/krn/container/KrnContainerError;)V
    .locals 1
    .param p0    # Lan2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/krn/container/KrnContainerError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnContainerError;->getCode()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/krn/container/KrnContainerError;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lan2;->e(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;)V

    return-void
.end method
