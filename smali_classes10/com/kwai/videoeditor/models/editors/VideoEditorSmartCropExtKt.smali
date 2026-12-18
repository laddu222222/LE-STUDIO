.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorSmartCropExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorSmartCropExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,37:1\n1863#2,2:38\n*S KotlinDebug\n*F\n+ 1 VideoEditorSmartCropExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt\n*L\n31#1:38,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final clearSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p0

    instance-of p1, p0, Lcom/kwai/videoeditor/models/project/jb;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    move-object p0, p2

    :goto_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/models/project/jb;->A3(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    return-void
.end method

.method public static final finishSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;Ljava/util/List;)V
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->j1()Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->generateCachePathName(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;->setCachePath(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lx0l;->a:Lx0l;

    invoke-virtual {v1, v0}, Lx0l;->g(Lcom/kwai/videoeditor/models/project/jb;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final updateSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;)V
    .locals 18
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getAssetId()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorSmartCropExtKt;->clearSmartCrop(Lcom/kwai/videoeditor/models/editors/VideoEditor;J)V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getAssetId()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    return-void

    :cond_2
    new-instance v10, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;

    sget-object v3, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->generateCachePathName(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getRatioType()Lcom/kwai/videoeditor/proto/kn/RatioType;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/params/UpdateSmartCropParams;->getFrameInterval()I

    move-result v5

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/VipInfo;

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v11, v6

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/proto/kn/VipInfo;-><init>(ZZLcom/kwai/videoeditor/proto/kn/VipType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/RatioType;ILcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/models/project/jb;->A3(Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;)V

    return-void
.end method
