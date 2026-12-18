.class public final Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoOptimizeUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoOptimizeUtils.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,251:1\n1872#2,3:252\n1557#2:255\n1628#2,3:256\n1557#2:259\n1628#2,3:260\n1557#2:264\n1628#2,3:265\n1863#2,2:268\n1872#2,3:270\n774#2:273\n865#2,2:274\n1062#2:276\n1557#2:277\n1628#2,3:278\n1#3:263\n*S KotlinDebug\n*F\n+ 1 VideoOptimizeUtils.kt\ncom/kwai/videoeditor/smartoption/VideoOptimizeUtils\n*L\n79#1:252,3\n99#1:255\n99#1:256,3\n102#1:259\n102#1:260,3\n122#1:264\n122#1:265,3\n145#1:268,2\n167#1:270,3\n198#1:273\n198#1:274,2\n201#1:276\n204#1:277\n204#1:278,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)F
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->g(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)F

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/models/project/j2;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->i(Lcom/kwai/videoeditor/models/project/j2;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/j2;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->k(Lcom/kwai/videoeditor/models/project/j2;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Ljava/util/List;Ljava/util/List;Ljava/util/List;I)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I)F"
        }
    .end annotation

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :goto_0
    add-float/2addr p0, p1

    const/high16 p1, -0x3d380000    # -100.0f

    const/high16 p2, 0x42c80000    # 100.0f

    invoke-static {p0, p1, p2}, Lkotlin/ranges/g;->m(FFF)F

    move-result p0

    return p0
.end method

.method public static final i(Lcom/kwai/videoeditor/models/project/j2;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EXPOSURE_BALANCE_OPTIMIZE_ADJUST_MODEL_NAME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final k(Lcom/kwai/videoeditor/models/project/j2;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/j2;->g()Ljava/lang/String;

    move-result-object p0

    const-string v0, "EXPOSURE_BALANCE_OPTIMIZE_ADJUST_MODEL_NAME"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;F)Lcom/kwai/videoeditor/models/project/j2;
    .locals 49

    move/from16 v13, p3

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;

    move-object v14, v1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1fff

    const/16 v32, 0x0

    invoke-direct/range {v14 .. v32}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;Ljava/lang/String;JJLcom/kwai/videoeditor/proto/kn/VideoFilterModel;Ljava/util/List;ZIJLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/16 v2, -0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setLocalId(J)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x3ff

    move-object v14, v2

    invoke-direct/range {v14 .. v29}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DLcom/kwai/videoeditor/proto/kn/TimeRangeModel;Ljava/lang/String;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;->setBase(Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1fff

    const/16 v45, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v30 .. v45}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;-><init>(ILjava/lang/String;FLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;Lcom/kwai/videoeditor/proto/kn/FilterType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "-1"

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;->setFilterId(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditorCompoundEffectKt;->updateEffectMattingConfig(Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/models/project/k2;->n(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;Lcom/kwai/videoeditor/proto/kn/VideoFilterModel;)V

    new-instance v15, Lcom/kwai/videoeditor/models/project/j2;

    invoke-direct {v15, v1}, Lcom/kwai/videoeditor/models/project/j2;-><init>(Lcom/kwai/videoeditor/proto/kn/CompoundEffectModel;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v2

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setSplitClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    move-object/from16 v1, p1

    invoke-static {v15, v1, v0}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    sget-object v20, Lyrp;->a:Lyrp;

    invoke-virtual/range {v20 .. v20}, Lyrp;->F()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v14

    new-instance v12, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-object v0, v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v46, v12

    move/from16 v12, v16

    move-object/from16 v47, v14

    move/from16 v14, v16

    move-object/from16 v48, v15

    move/from16 v15, v16

    const/16 v16, 0x0

    const v18, 0x1efff

    invoke-direct/range {v0 .. v19}, Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;-><init>(FFFFFFFFFFFFFFFLcom/kwai/videoeditor/proto/kn/HSL;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v46

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->setAdjustValues(Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->setKeyFrames([Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V

    invoke-virtual/range {v20 .. v20}, Lyrp;->C()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->updateCurvePoint(Lcom/kwai/videoeditor/proto/kn/CurvePoints;)V

    const-string v1, "EXPOSURE_BALANCE_OPTIMIZE_ADJUST_MODEL_NAME"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j2;->k(Ljava/lang/String;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;ILg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;

    iget v3, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    const-string v8, "VideoOptimizeUtils"

    const/4 v12, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v12, :cond_1

    iget v0, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$2:I

    iget v5, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$1:I

    iget v13, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$0:I

    iget-object v14, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$8:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v15, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v11, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v6, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v9, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/smartoption/a;

    iget-object v7, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/n9;

    move/from16 p1, v0

    iget-object v0, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v18, v8

    move/from16 v0, p1

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[dynamicAdjustExposure] baseValues is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8, v5}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/smartoption/a;->g()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmub;

    invoke-virtual {v6}, Lmub;->e()F

    move-result v6

    float-to-double v6, v6

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v6, v6, v9

    if-lez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/smartoption/a;->g()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmub;

    invoke-virtual {v7}, Lmub;->e()F

    move-result v9

    float-to-double v9, v9

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v9, v9, v11

    if-lez v9, :cond_5

    invoke-virtual {v7}, Lmub;->e()F

    move-result v7

    :goto_4
    float-to-double v9, v7

    sub-double/2addr v9, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lmub;->f()F

    move-result v9

    float-to-double v9, v9

    cmpl-double v9, v9, v11

    if-lez v9, :cond_6

    invoke-virtual {v7}, Lmub;->f()F

    move-result v7

    goto :goto_4

    :cond_6
    const-wide/16 v9, 0x0

    :goto_5
    invoke-static {v9, v10}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    sget-object v1, Llub;->a:Llub;

    const-string v7, "[dynamicAdjustExposure] before adjust"

    move-object/from16 v9, p2

    invoke-virtual {v1, v9, v8, v7}, Llub;->d(Lcom/kwai/videoeditor/smartoption/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/smartoption/a;->g()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    :goto_6
    const/4 v11, 0x0

    if-ge v10, v1, :cond_8

    invoke-static {v11}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const/16 v14, 0x64

    int-to-double v14, v14

    mul-double/2addr v12, v14

    move-object v15, v2

    const/4 v14, 0x2

    int-to-double v2, v14

    mul-double/2addr v12, v2

    double-to-float v2, v12

    invoke-static {v2}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object v2, v15

    goto :goto_7

    :cond_9
    move-object v15, v2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v1, :cond_a

    invoke-static {v11}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_a
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Lkop;

    invoke-direct {v11, v0, v5, v3}, Lkop;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p1

    move v5, v1

    move-object v12, v3

    move-object v14, v11

    move-object/from16 v3, p0

    move/from16 v1, p4

    move-object v11, v6

    move-object v6, v2

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->j(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v13

    move-object/from16 v18, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p1, v4

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v5, :cond_b

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->floatValue()F

    move-result v20

    add-float v19, v19, v20

    move/from16 v20, v2

    move/from16 p2, v5

    const/4 v2, 0x2

    int-to-float v5, v2

    div-float v19, v19, v5

    invoke-static/range {v19 .. v19}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v12, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/smartoption/a;->f()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/TimeRange;

    move/from16 v19, v1

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v14, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v13, v5, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;F)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, p2

    move/from16 v1, v19

    move/from16 v2, v20

    goto :goto_a

    :cond_b
    move/from16 v19, v1

    move/from16 v20, v2

    move/from16 p2, v5

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/j2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v13, v4, v5, v4}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    invoke-static {v13, v2}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/models/project/n9;->g(Lcom/kwai/videoeditor/models/project/j2;)V

    goto :goto_b

    :cond_c
    const/4 v5, 0x2

    sget-object v1, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;

    iput-object v3, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$1:Ljava/lang/Object;

    iput-object v9, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$2:Ljava/lang/Object;

    iput-object v7, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$3:Ljava/lang/Object;

    iput-object v6, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$4:Ljava/lang/Object;

    iput-object v12, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$5:Ljava/lang/Object;

    iput-object v11, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$6:Ljava/lang/Object;

    iput-object v10, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$7:Ljava/lang/Object;

    iput-object v14, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->L$8:Ljava/lang/Object;

    move/from16 v2, v19

    iput v2, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$0:I

    move/from16 v4, p2

    iput v4, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$1:I

    move/from16 v8, v20

    iput v8, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->I$2:I

    const/4 v5, 0x1

    iput v5, v15, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$dynamicAdjustExposure$1;->label:I

    invoke-virtual {v1, v13, v15}, Lcom/kwai/videoeditor/models/expect/SmartOptimizeUtils;->videoQualityInspect(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p1

    if-ne v1, v5, :cond_d

    return-object v5

    :cond_d
    move v13, v2

    move-object v2, v15

    move-object v15, v10

    move-object v10, v9

    move-object v9, v7

    move-object v7, v0

    move v0, v8

    move-object/from16 v22, v5

    move v5, v4

    move-object/from16 v4, v22

    :goto_c
    check-cast v1, Lcom/kwai/videoeditor/smartoption/a;

    if-nez v1, :cond_e

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[dynamicAdjustExposure] videoQualityInspect fail"

    move-object/from16 v8, v18

    invoke-virtual {v0, v8, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    goto/16 :goto_12

    :cond_e
    move-object/from16 p1, v2

    move-object/from16 v8, v18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p2, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v5, :cond_f

    move-object/from16 p3, v4

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v14, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v4, p3

    goto :goto_d

    :cond_f
    move-object/from16 p3, v4

    new-instance v3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;

    sget-object v4, Llub;->a:Llub;

    move/from16 v18, v5

    invoke-virtual {v4, v1}, Llub;->a(Lcom/kwai/videoeditor/smartoption/a;)D

    move-result-wide v4

    invoke-direct {v3, v4, v5, v2, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;-><init>(DLjava/util/List;Lcom/kwai/videoeditor/smartoption/a;)V

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smartoption/a;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v4, 0x1

    if-gez v4, :cond_10

    invoke-static {}, Lah3;->x()V

    :cond_10
    check-cast v5, Lmub;

    move-object/from16 p4, v3

    invoke-virtual {v5}, Lmub;->e()F

    move-result v3

    move/from16 v20, v13

    move-object/from16 v21, v14

    float-to-double v13, v3

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v13, v16

    if-lez v3, :cond_12

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const/4 v3, 0x1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v11, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    goto :goto_11

    :cond_12
    invoke-virtual {v5}, Lmub;->f()F

    move-result v3

    float-to-double v13, v3

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v13, v16

    if-lez v3, :cond_14

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_13
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_10
    const/4 v5, 0x1

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v11, v4, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_14
    const/4 v5, 0x1

    :goto_11
    move-object/from16 v3, p4

    move/from16 v4, v19

    move/from16 v13, v20

    move-object/from16 v14, v21

    goto/16 :goto_e

    :cond_15
    move/from16 v20, v13

    move-object/from16 v21, v14

    const/4 v5, 0x1

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "[dynamicAdjustExposure] adjust "

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v14, 0x20

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Llub;->a:Llub;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v8, v3}, Llub;->d(Lcom/kwai/videoeditor/smartoption/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Llub;->c(Lcom/kwai/videoeditor/smartoption/a;)Z

    move-result v1

    if-eqz v1, :cond_16

    :goto_12
    move-object v9, v10

    move-object v10, v15

    goto :goto_13

    :cond_16
    add-int/lit8 v2, v0, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v0, v7

    move-object v7, v9

    move-object v9, v10

    move-object v10, v15

    move/from16 v5, v18

    move/from16 v1, v20

    move-object/from16 v14, v21

    move-object/from16 v15, p1

    goto/16 :goto_9

    :cond_17
    const/4 v5, 0x1

    :goto_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;->c()Lcom/kwai/videoeditor/smartoption/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smartoption/a;->i()D

    move-result-wide v3

    invoke-virtual {v9}, Lcom/kwai/videoeditor/smartoption/a;->i()D

    move-result-wide v6

    cmpl-double v3, v3, v6

    if-ltz v3, :cond_19

    move v3, v5

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    :goto_15
    if-eqz v3, :cond_18

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    new-instance v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1b
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getKoin()Lorg/koin/core/Koin;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lorg/koin/core/component/KoinComponent$DefaultImpls;->getKoin(Lorg/koin/core/component/KoinComponent;)Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/smartoption/a;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/smartoption/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/smartoption/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;

    iget v3, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;-><init>(Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->label:I

    const/4 v6, 0x0

    const-string v7, "VideoOptimizeUtils"

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/smartoption/a;

    iget-object v2, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v4

    move-object/from16 v17, v2

    move-object v2, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v0, :cond_3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[exposureBalanceOptimize] kvqInspectResult is null"

    invoke-virtual {v0, v7, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Llub;->a:Llub;

    invoke-virtual {v1, v0}, Llub;->c(Lcom/kwai/videoeditor/smartoption/a;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[exposureBalanceOptimize] kvqInspectResult isNormalExposure"

    invoke-virtual {v0, v7, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Llub;->b(Lcom/kwai/videoeditor/smartoption/a;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-static {}, Lb44;->a()La44;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;

    invoke-direct {v11, v9, v0, v1, v6}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$adjustValues$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/smartoption/a;Ljava/util/List;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->L$2:Ljava/lang/Object;

    iput v8, v2, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils$exposureBalanceOptimize$1;->label:I

    invoke-static {v10, v11, v2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_6

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "[exposureBalanceOptimize] dynamicAdjustExposure fail"

    invoke-virtual {v0, v7, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "[exposureBalanceOptimize] adjustValues "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v7, v9}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v4

    sget-object v7, Lcom/kwai/videoeditor/smartoption/e;->a:Lcom/kwai/videoeditor/smartoption/e;

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->D0(Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v9

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v10, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v11, 0x0

    cmpg-float v11, v7, v11

    if-nez v11, :cond_8

    move v11, v8

    goto :goto_3

    :cond_8
    move v11, v9

    :goto_3
    if-nez v11, :cond_9

    sget-object v11, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->a:Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smartoption/a;->f()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11, v5, v4, v7}, Lcom/kwai/videoeditor/smartoption/VideoOptimizeUtils;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;F)Lcom/kwai/videoeditor/models/project/j2;

    move-result-object v4

    const/4 v7, 0x2

    invoke-static {v4, v5, v6, v7, v6}, Ljao;->b(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/util/track/AttachTrackStrategy;ILjava/lang/Object;)J

    invoke-static {v5, v4}, Lgqp;->h0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/draft/model/IZOrder;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7, v4, v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->g(Lcom/kwai/videoeditor/models/project/j2;Z)V

    :cond_9
    move v4, v10

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->n2(Lcom/kwai/videoeditor/models/editors/VideoEditor;ZZZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->X()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/smartoption/f;->a:Lcom/kwai/videoeditor/smartoption/f;

    invoke-static {v0, v1}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    return-object p1
.end method
