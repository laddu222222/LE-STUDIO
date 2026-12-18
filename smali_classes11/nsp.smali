.class public final Lnsp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPlayerDurationId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->n3(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPuzzleModel()Lcom/kwai/videoeditor/proto/kn/PuzzleModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->q3(Lcom/kwai/videoeditor/proto/kn/PuzzleModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getPlayerCustomDuration()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/models/project/n9;->m3(Ljava/lang/Double;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
