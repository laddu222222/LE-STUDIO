.class public final Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMattingEditor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MattingEditor.kt\ncom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n13409#2,2:207\n13409#2,2:211\n13409#2,2:213\n1863#3,2:209\n*S KotlinDebug\n*F\n+ 1 MattingEditor.kt\ncom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion\n*L\n55#1:207,2\n133#1:211,2\n162#1:213,2\n104#1:209,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildMattingImageProject(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backgroundPath"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->I2(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setSourceFrom(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v1

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/models/project/jb;->h3(I)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v11, 0x0

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v6, v7}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-string v15, ""

    invoke-virtual {v10, v15}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMute(Z)V

    const/4 v5, 0x2

    invoke-static {v10, v5}, Lyvp;->B(Lcom/kwai/videoeditor/models/project/jb;I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v1

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    if-nez v1, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    array-length v6, v5

    move v7, v9

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v18, v5, v7

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v9, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v9, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xe

    const/16 v18, 0x0

    move-object/from16 v2, p2

    move-object v3, v5

    move-object v4, v6

    const/4 v8, 0x2

    move-object v5, v7

    move v6, v9

    move-object/from16 v7, v18

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v9

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v9, v15}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMute(Z)V

    invoke-static {v9, v8}, Lyvp;->B(Lcom/kwai/videoeditor/models/project/jb;I)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v3

    if-lt v1, v3, :cond_2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    goto :goto_1

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    :goto_1
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    array-length v3, v1

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v4, v1, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v4

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    if-eqz v4, :cond_3

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v4, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-instance v8, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    invoke-virtual {v0, v10}, Lcom/kwai/videoeditor/models/project/n9;->q(Lcom/kwai/videoeditor/models/project/jb;)V

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    move-object v15, v8

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v4

    const/4 v6, 0x4

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v1, v3

    sget-object v3, Ldei;->a:Ldei;

    invoke-virtual {v3, v0, v1, v2}, Ldei;->i(Lcom/kwai/videoeditor/models/project/n9;D)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    const/16 v1, 0x34

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    invoke-virtual {v0, v13, v14}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-object v0
.end method

.method public final buildMattingImageProject(Ljava/lang/String;Ljava/lang/String;I)Lcom/kwai/videoeditor/models/project/n9;
    .locals 34
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "path"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backgroundPath"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v1}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_CREATE;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->I2(Z)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-static {}, Lt38;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$NORMAL;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->setSourceFrom(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->setExtraInfo(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v10

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v3, 0x0

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    invoke-direct {v2, v3, v4, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v5, v6}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v3, v4, v11, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-string v2, ""

    invoke-virtual {v10, v2}, Lcom/kwai/videoeditor/models/project/jb;->w3(Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TrackResourceType$LOCAL;

    invoke-virtual {v10, v5}, Lcom/kwai/videoeditor/models/project/jb;->x3(Lcom/kwai/videoeditor/proto/kn/TrackResourceType;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v5

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->setMute(Z)V

    invoke-static {v10, v9}, Lyvp;->B(Lcom/kwai/videoeditor/models/project/jb;I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->isKeyFrameEnable()Z

    move-result v5

    if-nez v5, :cond_1

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v7

    array-length v8, v7

    move v13, v9

    :goto_0
    if-ge v13, v8, :cond_1

    aget-object v14, v7, v13

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v14

    if-eqz v14, :cond_0

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    invoke-virtual {v14, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v14, v11, v12}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v14, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v14, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v14, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x7f

    const/16 v24, 0x0

    move-object v15, v3

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;-><init>(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;Lcom/kwai/videoeditor/proto/kn/Color;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;Lcom/kwai/videoeditor/proto/kn/BlurOptions;Lcom/kwai/videoeditor/proto/kn/OriginalMetaInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType$PATTERN;

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setCurrentType(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptionsType;)V

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;

    const/16 v18, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/BlurOptions;ILjava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPath(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setImageId(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/BlurOptions;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0xf

    const/16 v33, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;-><init>(IDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v9}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setType(I)V

    const-wide v5, 0x3f9999999999999aL    # 0.025

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setGaussianBlurRadius(D)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v5, v6}, Lcom/kwai/videoeditor/proto/kn/BlurOptions;->setBlackAlpha(D)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setBlurOptions(Lcom/kwai/videoeditor/proto/kn/BlurOptions;)V

    move/from16 v0, p3

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setPositioningMethod(I)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0xe

    move-object v15, v0

    invoke-direct/range {v15 .. v21}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;->setPattern(Lcom/kwai/videoeditor/proto/kn/PaddingAreaImageOptions;)V

    invoke-virtual {v10, v3}, Lcom/kwai/videoeditor/models/project/jb;->p3(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    new-instance v0, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->v(Ljava/util/List;)V

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x6

    const/16 v27, 0x0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v27}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->n()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->B3(I)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/Size;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v4

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v5

    const/4 v7, 0x4

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v2, v4

    sget-object v4, Ldei;->a:Ldei;

    invoke-virtual {v4, v1, v2, v3}, Ldei;->i(Lcom/kwai/videoeditor/models/project/n9;D)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    const/16 v2, 0x34

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->p3(I)V

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-static/range {v22 .. v27}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-object v1
.end method

.method public final generateVideoProjectWithoutBg(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->p3(Lcom/kwai/videoeditor/proto/kn/PaddingAreaOptions;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getCutoutTrack(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    return-object p1
.end method

.method public final selectCutoutTrack(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 24
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p2

    const-string v1, "vp"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorBridge"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor$Companion;->getCutoutTrack(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-object v4, v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/models/states/SelectedSegment;-><init>(JLcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/kwai/videoeditor/models/states/EditorSpace;->PIP:Lcom/kwai/videoeditor/models/states/EditorSpace;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x3fdfe

    const/16 v23, 0x0

    invoke-static/range {v3 .. v23}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/models/states/SyStateExtKt;->update(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/EditorBridge;)V

    return-void
.end method
