.class public final Lcom/kwai/videoeditor/vega/model/GameTemplateKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/model/GameTemplateKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final translateGameHighlightData(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;)Lcom/kwai/videoeditor/vega/model/GameHighlightData;
    .locals 4
    .param p0    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/model/GameHighlightData;

    iget v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->killNum:I

    iget v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->deathNum:I

    iget v3, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->assistNum:I

    iget p0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;->survivalNum:I

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/kwai/videoeditor/vega/model/GameHighlightData;-><init>(IIII)V

    return-object v0
.end method

.method public static final translateGameHighlightEvent(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;)Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;
    .locals 11
    .param p0    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->time:D

    iget-wide v4, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->startTime:D

    iget-wide v6, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->endTime:D

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->eventType:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEventType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightEvent;->data:Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;

    const-string v1, "data"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/model/GameTemplateKt;->translateGameHighlightData(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameHighlightData;)Lcom/kwai/videoeditor/vega/model/GameHighlightData;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/vega/model/GameHighlightEvent;-><init>(DDDIILcom/kwai/videoeditor/vega/model/GameHighlightData;)V

    return-object v0
.end method

.method public static final translateTemplateGameType(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)I
    .locals 2
    .param p0    # Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/model/GameTemplateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method
