.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorBlendingModeExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final setBlendingMode(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;IZ)V
    .locals 9
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;->setBlendingMode(I)V

    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p2

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v2

    if-ne p2, v2, :cond_0

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/SubTrackAssetEditorKt;->updateSubTrackAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/jb;Z)V

    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    sget-object v7, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->NONE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->BLENDING_MODE:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result p2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->p()I

    move-result v0

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->W2(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_1

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/models/project/j9;

    if-eqz p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/models/editors/StickerEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/StickerEditor;

    check-cast p1, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/editors/StickerEditor;->isMosaic(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->v2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->F2(Lcom/kwai/videoeditor/models/project/j9;Z)V

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/j9;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;->NONE:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    sget-object v6, Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;->BLENDING_MODE:Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->q0(JLcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lcom/kwai/videoeditor/models/editors/VideoEditor$ActionType;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic setBlendingMode$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditorBlendingModeExtKt;->setBlendingMode(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IBlendingMode;IZ)V

    return-void
.end method
