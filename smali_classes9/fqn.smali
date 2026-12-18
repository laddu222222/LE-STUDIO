.class public final Lfqn;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextThumbnailUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextThumbnailUtil.kt\ncom/kwai/videoeditor/features/text/util/TextThumbnailUtil\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,111:1\n216#2,2:112\n*S KotlinDebug\n*F\n+ 1 TextThumbnailUtil.kt\ncom/kwai/videoeditor/features/text/util/TextThumbnailUtil\n*L\n101#1:112,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lfqn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfqn;

    invoke-direct {v0}, Lfqn;-><init>()V

    sput-object v0, Lfqn;->a:Lfqn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/CompTextAsset;)D
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->T(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lar3;

    move-result-object v0

    invoke-virtual {v0}, Lar3;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lar3;->d()Lqt/DrawableBackgroundQT;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lar3;->c()Lqt/BoxQT;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide v0, 0x402a276276276277L    # 13.076923076923078

    return-wide v0

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getTextJsonWrapper(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Llgn;

    move-result-object v0

    invoke-virtual {v0}, Llgn;->g()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Llgn;->e()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    return-wide v0

    :cond_2
    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    return-wide v0
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;)I
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditorKt;->getTextJsonWrapper(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Llgn;

    move-result-object v0

    invoke-virtual {v0}, Llgn;->g()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Llgn;->e()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isSingleLayer()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->T(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lar3;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompInfo()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v0}, Lar3;->d()Lqt/DrawableBackgroundQT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lar3;->c()Lqt/BoxQT;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lar3;->c()Lqt/BoxQT;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lqt/BoxQT;->getWidth()Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v0}, Lar3;->c()Lqt/BoxQT;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqt/BoxQT;->getHeight()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr p1, v0

    double-to-int p1, p1

    return p1

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lfqn;->d(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_4
    const/16 p1, 0xc8

    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;IILjava/util/Map;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/models/project/CompTextAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/n9;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v6, p3

    move/from16 v7, p4

    const-string v0, "textAsset"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textMap"

    move-object/from16 v15, p5

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v14}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->T2(J)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/n9;->b0()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->i3(J)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genProjectId()J

    move-result-wide v0

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->d3(J)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Lcom/kwai/videoeditor/models/project/n9;->l3(Z)V

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-virtual {v14, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->V2(D)V

    invoke-virtual {v14, v6}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v14, v7}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v9

    move/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v9}, Lcom/kwai/videoeditor/models/project/n9;->A3(Lcom/kwai/videoeditor/proto/kn/Size;)V

    sget-object v9, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;

    const/4 v11, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0xe

    move-wide v4, v12

    move-object v12, v0

    move-object v13, v1

    move-object v0, v14

    move v14, v2

    move-object v15, v3

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;->buildTrackAsset$default(Lcom/kwai/videoeditor/models/editors/VideoTrackAssetEditor;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v1, v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->setDuration(D)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v6, 0x0

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->t(Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->cloneObject()Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    invoke-virtual {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDuration(D)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    new-instance v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v3, v6, v7, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->getZOrder()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setZOrder(I)V

    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/l;->E(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/n9;->f(Lcom/kwai/videoeditor/models/project/CompTextAsset;)V

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/proto/kn/TextInfoModel;Ljava/lang/String;)I
    .locals 6

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getLetterSpace()D

    move-result-wide v0

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    int-to-double v2, p2

    const-wide/high16 v4, 0x405a000000000000L    # 104.0

    mul-double/2addr v2, v4

    add-int/lit8 p2, p2, -0x1

    int-to-double p1, p2

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    double-to-int p1, v2

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x3c

    const/16 p2, 0x258

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    return p1
.end method
