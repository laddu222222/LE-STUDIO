.class public final Larl;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Larl$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Larl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Larl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic c(Larl;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Larl;->d(Larl;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Larl;)Ljava/lang/Boolean;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Larl;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v1, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    const/16 v2, 0x8

    const-string v3, "next(...)"

    const-string v4, "iterator(...)"

    if-ge v1, v2, :cond_5

    iget-object v1, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v5, v5

    const/4 v7, 0x1

    if-nez v5, :cond_2

    move v5, v7

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    xor-int/2addr v5, v7

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->getPropertyKeyFrames()[Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v5

    array-length v5, v5

    if-nez v5, :cond_3

    move v5, v7

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    xor-int/2addr v5, v7

    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/j9;->f()[Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/collections/ArraysKt___ArraysKt;->r0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-object v8, v15

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object v6, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x1ffff

    const/16 v29, 0x0

    invoke-direct/range {v8 .. v29}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;-><init>(DLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/MaskOption;DFLcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/Vec2f;Lcom/kwai/videoeditor/proto/kn/Vec2f;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/proto/kn/BezierCurve;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v8, 0x0

    invoke-virtual {v6, v8, v9}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setStartTime(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAssetTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/project/z8;->b()Lcom/kwai/videoeditor/proto/kn/MaskOption;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setMaskOption(Lcom/kwai/videoeditor/proto/kn/MaskOption;)V

    new-array v5, v7, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/j9;->setPropertyKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    new-array v5, v7, [Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/models/project/j9;->B([Lcom/kwai/videoeditor/proto/kn/VideoSubAssetAnimationKeyFrame;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v1

    const/16 v2, 0xa

    if-ge v1, v2, :cond_6

    iget-object v1, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    iget-object v5, v0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/models/project/z8;->j(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    goto :goto_3

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Larl;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lzql;

    invoke-direct {v0, p0}, Lzql;-><init>(Larl;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
