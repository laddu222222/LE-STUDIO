.class public final Lcom/kwai/videoeditor/models/states/SysState1Kt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSysState1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,204:1\n17#2:205\n19#2:209\n17#2:210\n19#2:214\n46#3:206\n51#3:208\n46#3:211\n51#3:213\n105#4:207\n105#4:212\n*S KotlinDebug\n*F\n+ 1 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n92#1:205\n92#1:209\n105#1:210\n105#1:214\n92#1:206\n92#1:208\n105#1:211\n105#1:213\n92#1:207\n105#1:212\n*E\n"
    }
.end annotation


# direct methods
.method public static final isInTextAndSticker(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->STICKER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->TEXT_ENTRY:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isOneOfFilterAndAdjust(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_ADJUST:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->COMPOUND_EFFECT_FILTER:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->VIDEO:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final observe(Lcom/kwai/videoeditor/models/states/SysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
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
            "Lcom/kwai/videoeditor/models/states/SysStateBloc;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SysState;",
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysState1Kt$observe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt$observe$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final observePopState(Lcom/kwai/videoeditor/models/states/SysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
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
            "Lcom/kwai/videoeditor/models/states/SysStateBloc;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysState1Kt$observePopState$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/models/states/SysState1Kt$observePopState$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/models/states/SysStateBloc;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SysState1Kt$observePopState$2;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt$observePopState$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final observeSegment(Lcom/kwai/videoeditor/models/states/SysStateBloc;Li44;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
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
            "Lcom/kwai/videoeditor/models/states/SysStateBloc;",
            "Li44;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SelectedSegment;",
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/states/SysState1Kt$observeSegment$$inlined$filter$1;

    invoke-direct {v1, v0, p0}, Lcom/kwai/videoeditor/models/states/SysState1Kt$observeSegment$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/models/states/SysStateBloc;)V

    new-instance v0, Lcom/kwai/videoeditor/models/states/SysState1Kt$observeSegment$2;

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2}, Lcom/kwai/videoeditor/models/states/SysState1Kt$observeSegment$2;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    invoke-static {v1, v0}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {v0, p1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final showTrackDetail(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final supportHighLight(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorSpace;->BACKGROUND:Lcom/kwai/videoeditor/models/states/EditorSpace;

    if-eq p0, v0, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/models/states/SysState1Kt;->isPreviewMode(Lcom/kwai/videoeditor/models/states/EditorSpace;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final update(Lcom/kwai/videoeditor/models/states/SysStateBloc;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/states/SysStateBloc;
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
            "Lcom/kwai/videoeditor/models/states/SysStateBloc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            "Lcom/kwai/videoeditor/models/states/SysState;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method
