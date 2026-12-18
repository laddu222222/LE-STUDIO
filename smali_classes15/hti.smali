.class public final Lhti;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lw9k;Lw9k;)Z
    .locals 0

    invoke-static {p0, p1}, Lhti;->b(Lw9k;Lw9k;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lw9k;Lw9k;)Z
    .locals 2

    invoke-virtual {p0}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v0

    invoke-virtual {p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v1

    invoke-static {v0, v1}, Lhti;->c(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lw9k;->b()Z

    move-result p0

    invoke-virtual {p1}, Lw9k;->b()Z

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;)Z
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetDuration()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetDuration()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isVideo()Z

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v5

    cmpg-double v0, v3, v5

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result p1

    if-ne p0, p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method
