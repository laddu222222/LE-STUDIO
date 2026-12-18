.class public final Lou6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/export/core/ExportStateEntity;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/export/core/ExportStateEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
