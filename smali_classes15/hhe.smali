.class public final Lhhe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lv7o;)Lcom/kwai/videoeditor/timeline/model/TrackOrientation;
    .locals 0
    .param p0    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv7o;->a()Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/timeline/model/TrackOrientation;->PORTRAIT:Lcom/kwai/videoeditor/timeline/model/TrackOrientation;

    :cond_1
    return-object p0
.end method

.method public static final b(Lv7o;)Lcom/kwai/videoeditor/timeline/model/TrackStyle;
    .locals 0
    .param p0    # Lv7o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv7o;->c()Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/timeline/model/TrackStyle;->NORMAL_TIMELINE:Lcom/kwai/videoeditor/timeline/model/TrackStyle;

    :cond_1
    return-object p0
.end method
