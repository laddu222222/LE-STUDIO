.class public final Lcom/kwai/videoeditor/models/editors/VideoEditorFilterExtKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoEditorFilterExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoEditorFilterExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorFilterExtKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,56:1\n774#2:57\n865#2,2:58\n13409#3,2:60\n*S KotlinDebug\n*F\n+ 1 VideoEditorFilterExt.kt\ncom/kwai/videoeditor/models/editors/VideoEditorFilterExtKt\n*L\n36#1:57\n36#1:58,2\n41#1:60,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final bindCompoundEffectToTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/j2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/TimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lgqp;->p(Lcom/kwai/videoeditor/models/project/n9;D)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->setBindTrackId(J)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0, p2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p4, p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public static synthetic bindCompoundEffectToTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/project/TimeRange;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/editors/VideoEditorFilterExtKt;->bindCompoundEffectToTrack(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/j2;Lcom/kwai/videoeditor/models/project/TimeRange;ZZ)V

    return-void
.end method

.method public static final updateVideoFilterAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/m9;DLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Lcom/kwai/videoeditor/models/actions/ApplyType;)V
    .locals 12
    .param p0    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/m9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/actions/ApplyType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const-string v4, "<this>"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoFilterAsset"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "videoFilterModel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "applyType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_SELF:Lcom/kwai/videoeditor/models/actions/ApplyType;

    const-string v5, "-1"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v4, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/m9;->e()Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/m9;->g(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    move-wide v8, p2

    invoke-static {v4, p2, p3, p1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v2

    invoke-static {v10, v2}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/m9;->isKeyFrameEnable()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v10}, Ltfi;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, v10

    move-wide v3, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->handleUpdateKeyFrame(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;DZZ)V

    goto/16 :goto_5

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/m9;->isKeyFrameEnable()Z

    move-result v2

    if-nez v2, :cond_4

    new-array v2, v7, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    aput-object v10, v2, v6

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/project/m9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    :cond_4
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->R1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/VideoAsset;ZZILjava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->u1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v8, Lcom/kwai/videoeditor/models/actions/ApplyType;->APPLY_ALL:Lcom/kwai/videoeditor/models/actions/ApplyType;

    if-ne v3, v8, :cond_6

    goto :goto_2

    :cond_6
    move v7, v6

    :goto_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/m9;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, v9, v7}, Lcom/kwai/videoeditor/models/editors/AdjustEditorKt;->filterAssetFilter(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/project/m9;Lcom/kwai/videoeditor/models/project/m9;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/m9;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/project/m9;->g(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getFilterId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/m9;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v4, v3

    move v7, v6

    :goto_4
    if-ge v7, v4, :cond_9

    aget-object v8, v3, v7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->getIntensity()F

    move-result v9

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/models/project/k2;->l(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move p1, v1

    move p2, v2

    move p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    :cond_b
    :goto_5
    return-void
.end method
