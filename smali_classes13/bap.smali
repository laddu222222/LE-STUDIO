.class public final Lbap;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getExtraInfo()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p0

    const-string v0, "shelf_draft"

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object p0

    if-eqz p0, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$TTV;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "text_to_video_draft"

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$GAME;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$GAME;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "game_mv_draft"

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$MV_PURCHASE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$MV_PURCHASE;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$CAMERA_PAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$CAMERA_PAGE;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$KUAI_CHUANG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$KUAI_CHUANG;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string p0, "market_film"

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$COURSE_SCREEN_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$COURSE_SCREEN_RECORD;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$TELEPROMPTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$TELEPROMPTER;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$AI_PLAYLET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$AI_PLAYLET;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$UNRECOGNIZED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$UNRECOGNIZED;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    :goto_1
    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
