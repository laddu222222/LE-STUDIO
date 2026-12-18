.class public final Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->g(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/Long;Z)Lio/reactivex/Observable;
    .locals 8
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyrp;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VideoProjectUtil"

    const-string v1, "addTrailerAsset real start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lasp;

    move-object v2, v0

    move-object v3, p2

    move-object v4, p1

    move-object v5, p0

    move v6, p4

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lasp;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p0

    const-string p1, "create(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final g(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;Lio/reactivex/ObservableEmitter;)V
    .locals 7

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->a:Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager$a;->c()Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;

    move-result-object v0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/resource/config/trailer/TrailerResourceManager;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    const-wide/16 v0, 0x1b58

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v6, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;

    move-object v0, v6

    move-object v1, p5

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$1;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;Lyrp;ZLjava/lang/Long;)V

    new-instance p2, Lbsp;

    invoke-direct {p2, v6}, Lbsp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$2;

    invoke-direct {p3, p5, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$addTrailerAsset$1$2;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance p1, Ldsp;

    invoke-direct {p1, p3}, Ldsp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lyrp;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;ZD)Lcom/kwai/videoeditor/models/project/j9;
    .locals 50
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "videoProject"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "subtitle"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->E(J)V

    new-instance v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    move-wide/from16 v8, p5

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    if-eqz p4, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    sget-object v8, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5, v8, v1, v2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->o(Lyrp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setDuration(D)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setTiming(I)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object v10, v5

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v36, 0xffff

    const/16 v37, 0x0

    invoke-direct/range {v10 .. v37}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-virtual {v5, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    const-wide/high16 v12, 0x4047000000000000L    # 46.0

    invoke-virtual {v5, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->p(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->q(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v12

    invoke-virtual {v5, v12, v13}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/16 v21, 0x0

    move-object v14, v5

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v8, v9}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setDuration(D)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setTiming(I)V

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v22, v8

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v48, 0xffff

    const/16 v49, 0x0

    invoke-direct/range {v22 .. v49}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setTransparent(D)V

    invoke-virtual {v8, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v8, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->p(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-static/range {p0 .. p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->q(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v6

    invoke-virtual {v8, v6, v7}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerTL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4

    const/16 v24, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerBL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerTR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerBR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const/4 v4, 0x0

    aput-object v1, v0, v4

    aput-object v5, v0, v2

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/models/project/j9;->B([Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;)V

    return-object v3
.end method

.method public static final k(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 24
    .param p0    # Lyrp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyrp;",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Luao;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "trailer"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onFinish"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getResourcePath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v7

    sget-object v9, Luao;->c:Luao$a;

    invoke-virtual {v9}, Luao$a;->a()Luao;

    move-result-object v9

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    const-string v11, "getAbsolutePath(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getId()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    invoke-virtual {v9, v10}, Luao;->setResId(Ljava/lang/String;)V

    invoke-virtual {v9, v7, v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    if-eqz v1, :cond_1

    invoke-virtual {v9, v1}, Luao;->m(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9}, Luao;->g()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/util/VipParams;->toVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v10

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setVipInfo(Lcom/kwai/videoeditor/proto/kn/VipInfo;)V

    invoke-virtual {v9}, Luao;->g()Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    new-instance v23, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;->getIndex()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    :goto_0
    move v14, v6

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xfc

    const/16 v22, 0x0

    const-string v13, ""

    move-object/from16 v12, v23

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    move-object v12, v10

    move-object/from16 v13, v23

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v10}, Lcom/kwai/videoeditor/proto/kn/TrailerAssetModel;->setMaterialExtraInfo(Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;)V

    if-eqz v2, :cond_3

    invoke-virtual {v9, v2}, Luao;->k(Ljava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v9, v3}, Luao;->l(Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/utils/TrailerUtils;->U(Luao;)V

    :cond_5
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Luao;->getResId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v7, v8}, Lzrp;->d(Lyrp;Ljava/lang/String;Ljava/lang/String;J)Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p2

    invoke-virtual {v1, v2, v0, v3, v9}, Lcom/kwai/videoeditor/utils/TrailerUtils;->l(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;ZLuao;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$generateTrailerInfo$1;

    invoke-direct {v1, v4, v9}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$generateTrailerInfo$1;-><init>(Lkotlin/jvm/functions/Function1;Luao;)V

    new-instance v2, Lcsp;

    invoke-direct {v2, v1}, Lcsp;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$generateTrailerInfo$2;

    invoke-direct {v1, v4, v9}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt$generateTrailerInfo$2;-><init>(Lkotlin/jvm/functions/Function1;Luao;)V

    new-instance v3, Lesp;

    invoke-direct {v3, v1}, Lesp;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public static synthetic l(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    move v8, v0

    goto :goto_3

    :cond_3
    move/from16 v8, p6

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->k(Lyrp;Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lyrp;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object p0, Lcom/kwai/videoeditor/utils/TrailerUtils;->a:Lcom/kwai/videoeditor/utils/TrailerUtils;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TrailerUtils;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$dimen;->trailer_width:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-double v0, p0

    int-to-double p0, p1

    div-double/2addr v0, p0

    const/16 p0, 0x64

    int-to-double p0, p0

    mul-double/2addr v0, p0

    const-wide p0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method public static final q(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/VideoProjectUtilExtV2Kt;->p(Lyrp;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide p0

    return-wide p0
.end method
