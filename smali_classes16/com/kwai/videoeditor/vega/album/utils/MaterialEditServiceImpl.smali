.class public final Lcom/kwai/videoeditor/vega/album/utils/MaterialEditServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lq39;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lq39;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialEditServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialEditServiceImpl.kt\ncom/kwai/videoeditor/vega/album/utils/MaterialEditServiceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,134:1\n1557#2:135\n1628#2,3:136\n37#3,2:139\n*S KotlinDebug\n*F\n+ 1 MaterialEditServiceImpl.kt\ncom/kwai/videoeditor/vega/album/utils/MaterialEditServiceImpl\n*L\n46#1:135\n46#1:136,3\n46#1:139,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickFullScreenPreview(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lb3e;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lb3e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qMedia"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupIndex"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;->X3(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lb3e;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public createMvDraft(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lewg;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parseResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaSelects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ledf;->a:Ledf;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v10}, Ledf;->f(Ledf;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;Lewg;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    return-object p1
.end method

.method public getNewPreciseCropPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/album/presenter/NewPreciseCropPresenter;-><init>()V

    return-object v0
.end method

.method public getParseResult(Ljava/lang/String;)Lewg;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->h(Ljava/lang/String;)Lewg;

    move-result-object p1

    return-object p1
.end method

.method public parseCropResult(Landroid/content/Intent;)Lsgh;
    .locals 10
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "EXTRA_MATERIAL_RESULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p1}, Lcom/kwai/videoeditor/vega/materials/v2/action/i;->f(Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialResult;->getMaterial()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    move-result-object p1

    new-instance v1, Lsgh;

    new-instance v2, Lqgh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lqeh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterX()F

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getCenterY()F

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getCropInfo()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;->getScale()F

    move-result v7

    invoke-direct {v4, v5, v6, v7}, Lqeh;-><init>(FFF)V

    new-instance v5, Loeh;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;->getClipRange()Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;->getEndTime()D

    move-result-wide v8

    invoke-direct {v5, v6, v7, v8, v9}, Loeh;-><init>(DD)V

    invoke-direct {v2, v3, v4, v5}, Lqgh;-><init>(Ljava/lang/String;Lqeh;Loeh;)V

    invoke-direct {v1, v0, v2}, Lsgh;-><init>(Ljava/lang/String;Lqgh;)V

    return-object v1
.end method

.method public putParseResult(Ljava/lang/String;Lewg;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parseResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->n(Ljava/lang/String;Lewg;)V

    return-void
.end method

.method public putVideoProject(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public startNewMaterialEditActivity(Landroid/app/Activity;Lpgh;)V
    .locals 24
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpgh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lpgh;->d()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const-class v1, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler;

    invoke-virtual/range {p2 .. p2}, Lpgh;->c()D

    move-result-wide v4

    const/16 v6, 0x3e8

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-long v7, v4

    invoke-virtual/range {p2 .. p2}, Lpgh;->a()I

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lpgh;->j()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual/range {p2 .. p2}, Lpgh;->e()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v11, Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-direct {v11, v6}, Lcom/yxcorp/gifshow/models/AlbumPathData;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-array v4, v3, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-interface {v5, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, [Lcom/yxcorp/gifshow/models/AlbumPathData;

    invoke-virtual/range {p2 .. p2}, Lpgh;->b()I

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lpgh;->k()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkReplaceActionHandler$Param;-><init>(JILcom/kwai/videoeditor/vega/model/TemplateData;[Lcom/yxcorp/gifshow/models/AlbumPathData;ILjava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;

    invoke-direct {v5, v1, v4}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;-><init>(Ljava/lang/Class;Landroid/os/Parcelable;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    new-instance v1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;

    const-class v4, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler;

    new-instance v14, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;

    invoke-virtual/range {p2 .. p2}, Lpgh;->h()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$Param;-><init>(Ljava/lang/String;ZZLcom/kwai/videoeditor/vega/materials/v2/action/SparkConfirmActionHandler$PaymentInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v4, v14}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;-><init>(Ljava/lang/Class;Landroid/os/Parcelable;)V

    new-instance v4, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;

    new-instance v16, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v6

    invoke-virtual {v6}, Lqgh;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v6

    invoke-virtual {v6}, Lqgh;->b()Lqeh;

    move-result-object v6

    invoke-virtual {v6}, Lqeh;->a()F

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v9

    invoke-virtual {v9}, Lqgh;->b()Lqeh;

    move-result-object v9

    invoke-virtual {v9}, Lqeh;->b()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v10

    invoke-virtual {v10}, Lqgh;->b()Lqeh;

    move-result-object v10

    invoke-virtual {v10}, Lqeh;->c()F

    move-result v10

    invoke-direct {v8, v6, v9, v10}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;-><init>(FFF)V

    new-instance v9, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v6

    invoke-virtual {v6}, Lqgh;->a()Loeh;

    move-result-object v6

    invoke-virtual {v6}, Loeh;->b()D

    move-result-wide v10

    invoke-virtual/range {p2 .. p2}, Lpgh;->f()Lqgh;

    move-result-object v6

    invoke-virtual {v6}, Lqgh;->a()Loeh;

    move-result-object v6

    invoke-virtual {v6}, Loeh;->a()D

    move-result-wide v12

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;-><init>(DD)V

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$CropInfo;Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo$ClipRange;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p2 .. p2}, Lpgh;->c()D

    move-result-wide v17

    invoke-virtual/range {p2 .. p2}, Lpgh;->g()F

    move-result v19

    const/16 v20, 0x0

    const/4 v6, 0x2

    new-array v6, v6, [Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActionHandlerInfo;

    aput-object v1, v6, v3

    const/4 v1, 0x1

    aput-object v5, v6, v1

    invoke-static {v6}, Lah3;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v23}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;-><init>(Lcom/kwai/videoeditor/vega/materials/v2/MaterialInfo;DFLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActivityV2;->r:Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActivityV2$Companion;

    invoke-virtual/range {p2 .. p2}, Lpgh;->i()I

    move-result v2

    invoke-virtual {v1, v0, v4, v2}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialEditActivityV2$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;I)V

    return-void
.end method
