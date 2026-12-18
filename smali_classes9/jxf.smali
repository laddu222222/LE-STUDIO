.class public final Ljxf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "other"

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->isMvVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v0, "mvexport"

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->isEditorVideo()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string v0, "editexport"

    :cond_2
    :goto_0
    return-object v0
.end method
