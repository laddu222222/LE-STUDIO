.class public final Lcom/kwai/videoeditor/models/EditorSceneKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isEditor(Lcom/kwai/videoeditor/models/EditorScene;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->EDITOR:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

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

.method public static final isPictureTemplate(Lcom/kwai/videoeditor/models/EditorScene;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_TEMPLATE:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
