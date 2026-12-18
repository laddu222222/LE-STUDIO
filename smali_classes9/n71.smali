.class public final Ln71;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 2
    .param p0    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/EditorAsyncTaskCtx;->d()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final b(Lm71;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p0    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final c(Lm71;)Z
    .locals 1
    .param p0    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/kwai/videoeditor/component/async/edit/model/DraftBoxAsyncTaskCtx;

    return p0
.end method
