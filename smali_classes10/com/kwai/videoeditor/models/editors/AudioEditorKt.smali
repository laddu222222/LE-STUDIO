.class public final Lcom/kwai/videoeditor/models/editors/AudioEditorKt;
.super Ljava/lang/Object;


# static fields
.field public static final FADE_TIME_LIMIT:D = 0.2


# direct methods
.method public static final checkAudioFade(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p1, p0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v0

    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setFadeIn(D)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setFadeOut(D)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getFadeIn()D

    move-result-wide v2

    const/4 p0, 0x2

    int-to-double v4, p0

    mul-double/2addr v2, v4

    cmpl-double p0, v2, v0

    if-lez p0, :cond_1

    div-double v2, v0, v4

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/l9;->setFadeIn(D)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/l9;->getFadeOut()D

    move-result-wide v2

    mul-double/2addr v2, v4

    cmpl-double p0, v2, v0

    if-lez p0, :cond_2

    div-double/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/l9;->setFadeOut(D)V

    :cond_2
    return-void
.end method
