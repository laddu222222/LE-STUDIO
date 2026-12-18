.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final setCurveSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZ)V
    .locals 6
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "asset"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "value"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p3, p1, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    if-nez p3, :cond_0

    return-void

    :cond_0
    instance-of p3, p1, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    if-nez p3, :cond_1

    return-void

    :cond_1
    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-interface {p3, v0, v1}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setSpeed(D)V

    const/4 v0, 0x1

    invoke-interface {p3, v0}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setSpeedMode(I)V

    invoke-interface {p3, p2}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {p1, p2, p3}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    :cond_2
    if-eqz p4, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static synthetic setCurveSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setCurveSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/CurveSpeed;ZZ)V

    return-void
.end method

.method public static final setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z
    .locals 8
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    if-nez v0, :cond_1

    return v1

    :cond_1
    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/ISpeed;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setSpeedMode(I)V

    invoke-interface {v0, p2, p3}, Lcom/kwai/videoeditor/models/draft/model/ISpeed;->setSpeed(D)V

    sget-object p2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p2

    if-nez p2, :cond_2

    move-object p2, p1

    check-cast p2, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;

    invoke-interface {p2}, Lcom/kwai/videoeditor/models/draft/model/IAttachedTrack;->getTrackId()J

    move-result-wide p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;->COPY_HORIZONTAL:Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;

    invoke-static {p1, v0, v2}, Ljao;->a(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;)J

    move-result-wide v2

    cmp-long p1, v2, p2

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p5

    move v5, p4

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return v1
.end method

.method public static synthetic setSpeed$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZILjava/lang/Object;)Z
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditorSpeedExtKt;->setSpeed(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;DZZ)Z

    move-result p0

    return p0
.end method
