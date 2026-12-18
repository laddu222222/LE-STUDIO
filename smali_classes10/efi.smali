.class public final Lefi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method
