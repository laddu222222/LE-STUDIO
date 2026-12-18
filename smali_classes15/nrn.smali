.class public final Lnrn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnrn$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnrn$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnrn$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoEditor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 29
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "audioChangeTemplatePath"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "next(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-object v5, v15

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x7ffff

    const/16 v27, 0x0

    invoke-direct/range {v5 .. v27}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;-><init>(IIZILjava/lang/String;ZLcom/kwai/videoeditor/proto/kn/VipInfo;Ljava/lang/String;ILjava/lang/String;IZLcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/lang/String;DZLcom/kwai/videoeditor/proto/kn/TeleprompterModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    move-object/from16 v6, v28

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setEnableDenoise(Z)V

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioEffectType(I)V

    move/from16 v5, p1

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeType(I)V

    move/from16 v7, p2

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeIntensity(I)V

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->setAudioChangeTemplatePath(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/project/l9;->setAudioFilter(Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->a2(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "filePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-string v2, "iterator(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "next(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->s()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setVideoImageBgStyleType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 44
    .param p1    # Ljava/lang/String;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    const-string v7, "coverText"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverPath"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverFont"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverSize"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverCompose"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverFontColor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "coverBackground"

    move-object/from16 v9, p7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-string v10, "iterator(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "next(...)"

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/jb;->o2()Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_1
    move-object v11, v13

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_7

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object v8, Lcom/kwai/videoeditor/models/project/fb;->b:Lcom/kwai/videoeditor/models/project/fb$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/fb$a;->a()Lcom/kwai/videoeditor/models/project/fb;

    move-result-object v8

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v14

    invoke-virtual {v8, v14, v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    if-eqz v11, :cond_6

    invoke-virtual {v7, v11}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/j9;->getBindTrackId()J

    move-result-wide v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    cmp-long v13, v13, v17

    if-nez v13, :cond_5

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    sget-object v8, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object/from16 v9, p7

    const/4 v15, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v8

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/jb;->s3(I)V

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v10, 0x0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct {v9, v10, v11, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, Lcom/kwai/videoeditor/models/project/jb;->c3(Z)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v7, v15, v8}, Lcom/kwai/videoeditor/models/project/n9;->s(ILcom/kwai/videoeditor/models/project/jb;)V

    sget-object v9, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v9

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/videoeditor/models/project/j9;->E(J)V

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v10, v5, v6, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v10, v5, v6, v12, v13}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xf

    const/16 v23, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v12, v13}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setDuration(D)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setTiming(I)V

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-object/from16 v16, v6

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0xffff

    const/16 v43, 0x0

    invoke-direct/range {v16 .. v43}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;-><init>(DDDDDDDDDZZLcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerTL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    const/16 v29, 0x0

    const/16 v30, 0x4

    const/16 v31, 0x0

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v31}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerBL(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v16, v10

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerTR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Vec2f;

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v31}, Lcom/kwai/videoeditor/proto/kn/Vec2f;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setCornerBR(Lcom/kwai/videoeditor/proto/kn/Vec2f;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    const/4 v6, 0x1

    new-array v6, v6, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    aput-object v5, v6, v15

    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/models/project/j9;->B([Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Lcom/kwai/videoeditor/models/project/j9;->setBindTrackId(J)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->G()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v15, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v7, v13}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    if-eqz v11, :cond_8

    invoke-virtual {v7, v11}, Lcom/kwai/videoeditor/models/project/n9;->j2(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_8
    :goto_4
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverText(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverFont(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverSize(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v3, p5

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverCompose(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_d

    move-object/from16 v3, p6

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverFontColor(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setCoverTextPath(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fontName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setFontName(Ljava/lang/String;)V

    iget-object p1, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A1(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->x1(Lcom/kwai/videoeditor/models/editors/VideoEditor;IZILjava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lre9;->a:Lre9$a;

    invoke-virtual {v0}, Lre9$a;->a()Lre9;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "trailed_title"

    invoke-interface {v1, v2, p1}, Lre9;->setTrailerValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lre9$a;->a()Lre9;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "trailed_subtitle"

    invoke-interface {v0, v1, p2}, Lre9;->setTrailerValue(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lnf9;->a:Lnf9$a;

    invoke-virtual {v0}, Lnf9$a;->a()Lnf9;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v0, v1, p1, p2, v2}, Lnf9;->addTail(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v3, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "colorId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setColorId(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lfun;->a:Lfun;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->getTextLines()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lfun;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A1(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)V

    :cond_1
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TextLine;",
            ">;)V"
        }
    .end annotation

    const-string v0, "textLines"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->h1()Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;->setTextLines(Ljava/util/List;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lnrn;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A1(Lcom/kwai/videoeditor/proto/kn/TextVideoAssetModel;)V

    :cond_1
    return-void
.end method
