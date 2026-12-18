.class public final Lcom/kwai/videoeditor/utils/lifecycle/Foreground$ObserverWrapper;
.super Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/lifecycle/Foreground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObserverWrapper"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/arch/infrastructure/lifecycle/LifecycleBoundObserver<",
        "Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;",
        ">;"
    }
.end annotation


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground$ObserverWrapper;->d(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "realObserver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->a:Lcom/kwai/videoeditor/utils/lifecycle/Foreground;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/lifecycle/Foreground;->j(Lcom/kwai/videoeditor/utils/lifecycle/Foreground$a;)V

    return-void
.end method
