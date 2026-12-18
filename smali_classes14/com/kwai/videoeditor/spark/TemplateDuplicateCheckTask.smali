.class public final Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDuplicateCheckTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDuplicateCheckTask.kt\ncom/kwai/videoeditor/spark/TemplateDuplicateCheckTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,308:1\n774#2:309\n865#2,2:310\n1872#2,2:312\n774#2:314\n865#2,2:315\n1874#2:317\n774#2:318\n865#2,2:319\n1872#2,3:321\n*S KotlinDebug\n*F\n+ 1 TemplateDuplicateCheckTask.kt\ncom/kwai/videoeditor/spark/TemplateDuplicateCheckTask\n*L\n148#1:309\n148#1:310,2\n150#1:312,2\n178#1:314\n178#1:315,2\n150#1:317\n223#1:318\n223#1:319,2\n226#1:321,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;

    invoke-direct {v0}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->a:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/.templateDuplicateCheck/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->o(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->r(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic i()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public static final synthetic j()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Lio/reactivex/ObservableEmitter;)V
    .locals 30

    move-object/from16 v0, p4

    const-string v1, "emitter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lpv4;

    invoke-direct {v1}, Lpv4;-><init>()V

    const-string v2, "/.materialList/"

    const/4 v3, 0x0

    if-eqz p0, :cond_1f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v7

    :cond_1
    if-eqz v7, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    if-eqz v8, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    move v6, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    new-instance v12, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/16 v20, 0x0

    move-object v13, v12

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getTransform()Lcom/kwai/videoeditor/proto/kn/MvTransform;

    move-result-object v13

    goto :goto_3

    :cond_9
    move-object v13, v7

    :goto_3
    sget-object v14, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateDuplicateCheckMaxFrame()I

    move-result v14

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v15

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v17

    move-object/from16 v19, v9

    sub-double v8, v15, v17

    double-to-int v8, v8

    const/16 v9, 0x3e8

    mul-int/2addr v8, v9

    div-int/2addr v8, v9

    if-lt v8, v14, :cond_a

    mul-int/lit16 v8, v8, 0x3e8

    div-int v9, v8, v14

    add-int/lit8 v8, v14, -0x1

    :cond_a
    sget-object v14, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v15, 0x2

    invoke-static {v14, v11, v3, v15, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    move v8, v3

    :cond_b
    sget-object v14, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v15, 0x1

    new-array v7, v15, [Lcom/kwai/videoeditor/models/project/TimeRange;

    new-instance v15, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v15, v12}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    aput-object v15, v7, v3

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v14, v11, v7}, Lcom/kwai/videoeditor/models/project/r6;->p(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    new-instance v11, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v22, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v12, Lyrp;->a:Lyrp;

    invoke-virtual {v12}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v12

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionX()D

    move-result-wide v17

    move-wide/from16 v14, v17

    goto :goto_4

    :cond_c
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    :goto_4
    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getPositionY()D

    move-result-wide v14

    goto :goto_5

    :cond_d
    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    :goto_5
    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleX()D

    move-result-wide v17

    move-wide/from16 v14, v17

    goto :goto_6

    :cond_e
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    :goto_6
    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getScaleY()D

    move-result-wide v14

    goto :goto_7

    :cond_f
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    :goto_7
    invoke-virtual {v12, v14, v15}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvTransform;->getRotate()D

    move-result-wide v13

    goto :goto_8

    :cond_10
    const-wide/16 v13, 0x0

    :goto_8
    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setRotate(D)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v14

    if-eqz p3, :cond_15

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;->getTemplateMaterials()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_13

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    move-object/from16 v18, v4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;

    move/from16 v28, v5

    invoke-virtual/range {v20 .. v20}, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;->getId()Ljava/lang/String;

    move-result-object v5

    move/from16 v29, v10

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object/from16 v4, v18

    move/from16 v5, v28

    move/from16 v10, v29

    goto :goto_9

    :cond_12
    move-object/from16 v18, v4

    move/from16 v28, v5

    move/from16 v29, v10

    goto :goto_a

    :cond_13
    move-object/from16 v18, v4

    move/from16 v28, v5

    move/from16 v29, v10

    const/4 v3, 0x0

    :goto_a
    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;->getWidth()I

    move-result v13

    :cond_14
    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/newExport/base/model/TemplateMaterialSize;->getHeight()I

    move-result v3

    move v14, v3

    goto :goto_b

    :cond_15
    move-object/from16 v18, v4

    move/from16 v28, v5

    move/from16 v29, v10

    :cond_16
    :goto_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/ICrop;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    move-object/from16 v20, v5

    move/from16 v21, v13

    move/from16 v22, v14

    move-object/from16 v23, v12

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v25, 0xc

    const/16 v26, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    invoke-static/range {v20 .. v26}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f1(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/draft/model/ICrop;Lcom/kwai/videoeditor/proto/kn/CropOptions;ZZILjava/lang/Object;)V

    const/16 v3, 0x1e1

    if-gt v3, v14, :cond_17

    if-ge v14, v13, :cond_17

    const/4 v15, 0x1

    goto :goto_c

    :cond_17
    move v15, v4

    :goto_c
    const/16 v5, 0x1e0

    if-eqz v15, :cond_18

    mul-int/lit16 v13, v13, 0x1e0

    div-int/2addr v13, v14

    move v14, v5

    goto :goto_e

    :cond_18
    if-gt v3, v13, :cond_19

    if-ge v13, v14, :cond_19

    const/4 v15, 0x1

    goto :goto_d

    :cond_19
    move v15, v4

    :goto_d
    if-eqz v15, :cond_1a

    mul-int/lit16 v14, v14, 0x1e0

    div-int/2addr v14, v13

    move v13, v5

    :cond_1a
    :goto_e
    if-ltz v8, :cond_1d

    move v3, v4

    move/from16 v5, v28

    :goto_f
    if-nez v3, :cond_1b

    const-wide/16 v10, 0x64

    goto :goto_10

    :cond_1b
    mul-int v10, v3, v9

    int-to-long v10, v10

    :goto_10
    move-wide/from16 v21, v10

    new-instance v10, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    new-instance v11, Lxwn;

    invoke-direct {v11, v7}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v23, v13

    move/from16 v24, v14

    invoke-direct/range {v19 .. v26}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v1, v10}, Lpv4;->a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    move-result-object v10

    const-string v11, "process(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v12, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/image_"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v12, v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ".jpeg"

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10, v5}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    const/4 v5, 0x1

    add-int/lit8 v10, v12, 0x1

    if-eq v3, v8, :cond_1c

    move v3, v4

    move v5, v10

    const/4 v4, 0x0

    goto :goto_f

    :cond_1c
    move/from16 v28, v10

    goto :goto_11

    :cond_1d
    const/4 v5, 0x1

    :goto_11
    move-object/from16 v4, v18

    move/from16 v5, v28

    move/from16 v6, v29

    const/4 v3, 0x0

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_1e
    move/from16 v28, v5

    move/from16 v3, v28

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v1}, Lpv4;->close()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/.materialZip/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".zip"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->a:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->l(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v1, Lcom/kwai/videoeditor/spark/MaterialInfo;

    sget-object v4, Lpq6;->a:Lpq6;

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual {v4, v5, v6}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/videoeditor/spark/MaterialInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "emitter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lpv4;

    invoke-direct {v2}, Lpv4;-><init>()V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/ext/d0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getOriginTemplateAssetPathList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object/from16 v7, p0

    invoke-static {v4, v7, v5, v6, v5}, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->getLocalAssetInfo$default(Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/utils/LocalAssetInfo;->getAssets()Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/utils/LocalAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/utils/LocalAsset;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/utils/LocalAsset;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lm56;->k()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    const/4 v10, 0x1

    goto :goto_1

    :cond_3
    move v10, v11

    :goto_1
    if-eqz v10, :cond_2

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v11

    move v8, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v12, "/.materialList/"

    if-eqz v9, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v13, v8, 0x1

    if-gez v8, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v9, Lcom/kwai/videoeditor/models/utils/LocalAsset;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/utils/LocalAsset;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/utils/LocalAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    sget-object v15, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplateDuplicateCheckMaxFrame()I

    move-result v15

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    sub-double v5, v16, v18

    double-to-int v5, v5

    const/16 v6, 0x3e8

    mul-int/2addr v5, v6

    div-int/2addr v5, v6

    if-lt v5, v15, :cond_6

    mul-int/lit16 v5, v5, 0x3e8

    div-int v6, v5, v15

    add-int/lit8 v5, v15, -0x1

    :cond_6
    sget-object v15, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v14, v11, v10, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    move v5, v11

    :cond_7
    sget-object v15, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v3, 0x1

    new-array v10, v3, [Lcom/kwai/videoeditor/models/project/TimeRange;

    aput-object v9, v10, v11

    invoke-static {v10}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15, v14, v3}, Lcom/kwai/videoeditor/models/project/r6;->p(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v9, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    const/4 v10, 0x2

    const/4 v15, 0x0

    invoke-static {v9, v14, v15, v10, v15}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v11

    invoke-static {v9, v14, v15, v10, v15}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v9

    const/16 v14, 0x1e1

    if-gt v14, v9, :cond_8

    if-ge v9, v11, :cond_8

    const/16 v19, 0x1

    goto :goto_3

    :cond_8
    const/16 v19, 0x0

    :goto_3
    const/16 v20, 0x1e0

    if-eqz v19, :cond_9

    mul-int/lit16 v11, v11, 0x1e0

    div-int/2addr v11, v9

    move/from16 v9, v20

    goto :goto_5

    :cond_9
    if-gt v14, v11, :cond_a

    if-ge v11, v9, :cond_a

    const/4 v14, 0x1

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_b

    mul-int/lit16 v9, v9, 0x1e0

    div-int/2addr v9, v11

    move/from16 v11, v20

    :cond_b
    :goto_5
    if-ltz v5, :cond_d

    const/4 v14, 0x0

    :goto_6
    if-nez v14, :cond_c

    const-wide/16 v19, 0x64

    move-wide/from16 v23, v19

    move/from16 v20, v6

    goto :goto_7

    :cond_c
    mul-int v10, v14, v6

    move/from16 v20, v6

    int-to-long v6, v10

    move-wide/from16 v23, v6

    :goto_7
    new-instance v6, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    new-instance v7, Lxwn;

    invoke-direct {v7, v3}, Lxwn;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v25, v11

    move/from16 v26, v9

    invoke-direct/range {v21 .. v28}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;-><init>(Lxwn;JIIFLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    invoke-virtual {v2, v6}, Lpv4;->a(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;)Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;

    move-result-object v6

    const-string v7, "process(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->q(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/image_"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v21, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v9, 0x5f

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v14, 0x1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ".jpeg"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/r;->a()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6, v7}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    const/4 v6, 0x1

    add-int/2addr v4, v6

    if-eq v14, v5, :cond_e

    const/4 v10, 0x2

    move-object/from16 v7, p0

    move v14, v9

    move/from16 v6, v20

    move/from16 v9, v21

    goto :goto_6

    :cond_d
    const/4 v6, 0x1

    :cond_e
    const/4 v6, 0x2

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move v8, v13

    move-object v5, v15

    move-object/from16 v3, v17

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v2}, Lpv4;->close()V

    if-nez v4, :cond_10

    new-instance v2, Lcom/kwai/videoeditor/spark/MaterialInfo;

    sget-object v3, Lpq6;->a:Lpq6;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0, v3}, Lcom/kwai/videoeditor/spark/MaterialInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->q(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/.materialZip/"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->q(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".zip"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->a:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;

    invoke-virtual {v5, v2, v3}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->l(Ljava/lang/String;Ljava/lang/String;)Z

    new-instance v2, Lcom/kwai/videoeditor/spark/MaterialInfo;

    sget-object v5, Lpq6;->a:Lpq6;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lpq6;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0, v3}, Lcom/kwai/videoeditor/spark/MaterialInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final u(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final y(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/network/model/AppEndpoint;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    new-instance v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$a;

    invoke-direct {v0, p7, p6, p4, p5}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$a;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {p2, p1, p3, p8, v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->zipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/spark/MaterialInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lpwm;

    invoke-direct {v0, p1, p2, p3, p4}, Lpwm;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/spark/MaterialInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Lowm;

    invoke-direct {v0, p1, p2}, Lowm;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final s(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "TemplateDuplicateCheckTask"

    const-string v1, "star task for  videoProjectId"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "template_duplicate_task_start"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$1;

    invoke-direct {p2, v3}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance p3, Luwm;

    invoke-direct {p3, p2}, Luwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$2;

    invoke-direct {p2, v3, v1, v2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    new-instance p3, Lrwm;

    invoke-direct {p3, p2}, Lrwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$3;->INSTANCE:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTask$3;

    new-instance p4, Ltwm;

    invoke-direct {p4, p2}, Ltwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    const-string v3, "template_duplicate_task_start"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->p(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$1;

    invoke-direct {p2, v3}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lvwm;

    invoke-direct {v4, p2}, Lvwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;

    invoke-direct {p2, v3, v1, v2}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V

    new-instance v1, Lqwm;

    invoke-direct {v1, p2}, Lqwm;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$3;->INSTANCE:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$3;

    new-instance v2, Lswm;

    invoke-direct {v2, p2}, Lswm;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
