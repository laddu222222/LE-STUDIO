.class public final Lcom/kwai/videoeditor/models/states/SubSysStateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final observe(Lcom/kwai/videoeditor/models/states/SubSysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Li44;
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
            "Lcom/kwai/videoeditor/models/states/SubSysStateBloc;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/states/SubSysStateKt$observe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/kwai/videoeditor/models/states/SubSysStateKt$observe$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final update(Lcom/kwai/videoeditor/models/states/SubSysStateBloc;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/SubSysStateBloc;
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
            "Lcom/kwai/videoeditor/models/states/SubSysStateBloc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            "Lcom/kwai/videoeditor/models/states/SubSysState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SubSysState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/states/SubSysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/states/SubSysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SubSysState;)V

    return-void
.end method
