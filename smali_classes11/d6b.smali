.class public final Ld6b;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKeyFrameUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KeyFrameUpdater.kt\ncom/kwai/videoeditor/models/project/ext/KeyFrameUpdater\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,112:1\n1010#2,2:113\n1010#2,2:119\n37#3,2:115\n37#3,2:117\n37#3,2:121\n*S KotlinDebug\n*F\n+ 1 KeyFrameUpdater.kt\ncom/kwai/videoeditor/models/project/ext/KeyFrameUpdater\n*L\n51#1:113,2\n90#1:119,2\n53#1:115,2\n54#1:117,2\n92#1:121,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/models/draft/model/IPointChase;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ld6b;->b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ld6b;->c:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-object v0
.end method

.method public final c(J)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ld6b;->e()V

    iget-object v1, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-wide/from16 v2, p1

    invoke-static {v1, v2, v3}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    if-nez v2, :cond_1

    return-void

    :cond_1
    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {v2}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_0

    :cond_3
    const-wide/16 v3, 0x0

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;

    iget-object v6, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    move-object v7, v1

    check-cast v7, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-virtual {v5, v6, v3, v4, v7}, Lcom/kwai/videoeditor/models/compiler/AeProjectKeyFrameUtil;->getPointChaseKeyFrame(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    iput-object v5, v0, Ld6b;->c:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iget-object v5, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-static {v5, v3, v4, v7}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v6

    const-string v8, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IPointChase"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    iput-object v6, v0, Ld6b;->b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V

    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    goto :goto_3

    :cond_4
    iget-object v6, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-static {v6, v3, v4, v1}, Lgqp;->L(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v3

    array-length v4, v3

    move v6, v8

    :goto_1
    if-ge v6, v4, :cond_6

    aget-object v9, v3, v6

    sget-object v10, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v13

    const-wide/16 v15, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_7

    new-instance v1, Ld6b$a;

    invoke-direct {v1}, Ld6b$a;-><init>()V

    invoke-static {v2, v1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    :goto_3
    iget-object v1, v0, Ld6b;->b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IPropertyAnimation"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    new-array v3, v8, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v1, v3}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-array v1, v8, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v7, v1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    iget-object v1, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {v1, v7, v8}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Z)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final d(J)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .locals 23
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Ld6b;->b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v3, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    move-wide/from16 v4, p1

    invoke-static {v3, v4, v5}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    instance-of v4, v3, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    if-nez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Ld6b;->e()V

    return-object v2

    :cond_1
    instance-of v4, v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-nez v4, :cond_2

    invoke-virtual/range {p0 .. p0}, Ld6b;->e()V

    return-object v2

    :cond_2
    iget-object v4, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Luoh;->b()D

    move-result-wide v7

    goto :goto_0

    :cond_3
    move-wide v7, v5

    :goto_0
    iget-object v4, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    move-object v9, v3

    check-cast v9, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-static {v4, v7, v8, v9}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v4

    iget-object v10, v0, Ld6b;->c:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v10, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/PointChaseEditor;

    invoke-virtual {v2, v4, v10}, Lcom/kwai/videoeditor/models/editors/PointChaseEditor;->getDeltaKeyFrame(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/ArraysKt___ArraysKt;->b2([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v11, :cond_4

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    goto :goto_3

    :cond_4
    iget-object v5, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    move-object v6, v3

    check-cast v6, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v5, v7, v8, v6}, Lgqp;->L(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v9}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->getKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v6

    array-length v7, v6

    move v8, v13

    :goto_1
    if-ge v8, v7, :cond_6

    aget-object v11, v6, v8

    sget-object v14, Lcom/kwai/videoeditor/models/compiler/MathUtil;->INSTANCE:Lcom/kwai/videoeditor/models/compiler/MathUtil;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getStartTime()D

    move-result-wide v17

    const-wide/16 v19, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/models/compiler/MathUtil;->doubleEqual$default(Lcom/kwai/videoeditor/models/compiler/MathUtil;DDDILjava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v12, :cond_7

    new-instance v2, Ld6b$b;

    invoke-direct {v2}, Ld6b$b;-><init>()V

    invoke-static {v10, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    :goto_3
    new-array v2, v13, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v10, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    invoke-interface {v9, v2}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->getPointChase()Lcom/kwai/videoeditor/proto/kn/PointChaseModel;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/kwai/videoeditor/models/draft/model/IPointChase;->setPointChase(Lcom/kwai/videoeditor/proto/kn/PointChaseModel;)V

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;

    invoke-interface {v1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->isKeyFrameEnable()Z

    move-result v1

    invoke-interface {v9, v1}, Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;->setKeyFrameEnable(Z)V

    iget-object v1, v0, Ld6b;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-static {v1, v9, v12}, Lcom/kwai/videoeditor/models/editors/KeyFrameEditorKt;->updateAsset(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;Z)V

    invoke-virtual/range {p0 .. p0}, Ld6b;->e()V

    return-object v4

    :cond_8
    :goto_4
    return-object v2

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ld6b;->e()V

    return-object v2
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ld6b;->b:Lcom/kwai/videoeditor/models/draft/model/IPointChase;

    iput-object v0, p0, Ld6b;->c:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method
