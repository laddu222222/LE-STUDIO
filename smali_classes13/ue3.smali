.class public final Lue3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;D)D
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->getEnd()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->getStart()D

    move-result-wide v2

    sub-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderStage;->getStart()D

    move-result-wide v2

    const/16 p0, 0x64

    int-to-double v4, p0

    div-double/2addr p1, v4

    mul-double/2addr p1, v0

    add-double/2addr v2, p1

    const-wide/high16 p0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, p0

    return-wide v2
.end method
