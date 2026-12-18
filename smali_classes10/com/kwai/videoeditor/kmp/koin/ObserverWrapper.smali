.class public final Lcom/kwai/videoeditor/kmp/koin/ObserverWrapper;
.super Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver<",
        "Lf9b;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lf9b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/kmp/koin/ObserverWrapper;->d(Lf9b;)V

    return-void
.end method

.method public d(Lf9b;)V
    .locals 1
    .param p1    # Lf9b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "realObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lf9b;->close()V

    return-void
.end method
