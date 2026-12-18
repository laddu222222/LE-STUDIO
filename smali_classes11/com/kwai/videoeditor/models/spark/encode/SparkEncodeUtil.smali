.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkEncodeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkEncodeUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,566:1\n1863#2,2:567\n774#2:569\n865#2,2:570\n1863#2,2:572\n774#2:574\n865#2,2:575\n1863#2:577\n1863#2,2:578\n1864#2:580\n1863#2:581\n1863#2,2:582\n1864#2:584\n1863#2:585\n1863#2,2:586\n1864#2:588\n1863#2:589\n1368#2:590\n1454#2,2:591\n1368#2:593\n1454#2,5:594\n1456#2,3:599\n1557#2:602\n1628#2,3:603\n1872#2,3:606\n1864#2:609\n1863#2,2:610\n1863#2,2:612\n1368#2:614\n1454#2,5:615\n1557#2:620\n1628#2,3:621\n1557#2:624\n1628#2,3:625\n1611#2,9:628\n1863#2:637\n1864#2:646\n1620#2:647\n2642#2:648\n1863#2,2:650\n774#2:652\n865#2,2:653\n1755#2,3:655\n535#3:638\n520#3,6:639\n1#4:645\n1#4:649\n*S KotlinDebug\n*F\n+ 1 SparkEncodeUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil\n*L\n136#1:567,2\n172#1:569\n172#1:570,2\n175#1:572,2\n184#1:574\n184#1:575,2\n186#1:577\n187#1:578,2\n186#1:580\n206#1:581\n209#1:582,2\n206#1:584\n217#1:585\n219#1:586,2\n217#1:588\n230#1:589\n231#1:590\n231#1:591,2\n234#1:593\n234#1:594,5\n231#1:599,3\n238#1:602\n238#1:603,3\n242#1:606,3\n230#1:609\n274#1:610,2\n337#1:612,2\n357#1:614\n357#1:615,5\n394#1:620\n394#1:621,3\n405#1:624\n405#1:625,3\n416#1:628,9\n416#1:637\n416#1:646\n416#1:647\n538#1:648\n545#1:650,2\n558#1:652\n558#1:653,2\n560#1:655,3\n467#1:638\n467#1:639,6\n416#1:645\n538#1:649\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOLUTION_1080:I = 0x438

.field public static final RESOLUTION_1280:I = 0x500

.field public static final RESOLUTION_1920:I = 0x780

.field public static final RESOLUTION_720:I = 0x2d0


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final adjustTrackAsset(Lcom/kwai/videoeditor/models/draft/model/ICrop;Lkotlin/Pair;Lkotlin/Pair;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/draft/model/ICrop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/draft/model/ICrop;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "trackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oldSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-double v0, p3

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double p2, p2

    div-double/2addr v0, p2

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ICrop;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/models/draft/model/ICrop;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, v0

    double-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result p2

    int-to-double p2, p2

    mul-double/2addr p2, v0

    double-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_0
    return-void
.end method

.method public final checkPreSynResultAndReset(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7

    new-instance v0, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$FRAME_INTERPOLATION;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->isAssetReady(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$SPEED_KEY_POINT;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->isAssetReady(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Z

    move-result v2

    if-nez v1, :cond_0

    if-eqz v2, :cond_3

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getFinalAssetPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setCurveSpeed(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/jb;->setSpeedMode(I)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v4, v5}, Lcom/kwai/videoeditor/models/project/jb;->setSpeed(D)V

    new-instance v4, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-static {p2, v0}, Lgqp;->q0(Lcom/kwai/videoeditor/models/project/n9;Z)V

    invoke-static {p2, v2, p1}, Lgqp;->n0(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lgqp;->n(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v0, v1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {p2, v3, v4}, Lgqp;->k(Lcom/kwai/videoeditor/models/project/n9;J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0, p2, v2}, Loip;->m(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final collectPreprocessFile(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;
    .locals 22
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "replaceableAssetsList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoProject"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x5f

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    new-instance v7, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v7, v4, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v9

    new-instance v15, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v17

    const/16 v19, 0x1e

    const/16 v20, 0x0

    move-object v8, v15

    move-object/from16 v21, v15

    move/from16 v15, v16

    move-wide/from16 v16, v17

    move/from16 v18, v19

    move-object/from16 v19, v20

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v9, Lmj5;->a:Lmj5;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmj5;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;->getValue()I

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, v21

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v3, v2, v6}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getAudioSynthesizerStates()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v8

    new-instance v15, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v16

    const/16 v18, 0x1e

    const/16 v19, 0x0

    move-object v7, v15

    move-object v6, v15

    move-wide/from16 v15, v16

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v7 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;-><init>(Ljava/lang/String;DDIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v8, Lmj5;->a:Lmj5;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v4

    invoke-virtual {v8, v4}, Lmj5;->e(Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;->getValue()I

    move-result v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final collectPreprocessFileForUpload(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Map;
    .locals 10
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "replaceableAssetsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_4
    invoke-static {v6, v7}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_5
    move-object v5, v6

    goto :goto_3

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :goto_3
    invoke-static {v4, v5}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    :cond_9
    new-instance v3, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v3, v2, p2}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v5, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    sget-object v7, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v4}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->makeKey(JI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->isCached()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "the id "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "\'s "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getEffectType()Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " missing"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "SparkEncode"

    invoke-virtual {v4, v7, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move v4, v6

    goto :goto_5

    :cond_c
    return-object v0
.end method

.method public final getDetectModeList(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/List;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0, p1}, Lk4a;->e(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p1

    :cond_1
    const-string v0, "detectionModelConfig"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xa

    const/4 v2, 0x0

    const-string v3, "json decode failed: "

    const-string v4, "VideoProjectExt"

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v5, Lk4a;->a:Lk4a;

    invoke-virtual {v5}, Lk4a;->i()Lw2a;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->Companion:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Companion;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v6}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-virtual {v5, v6, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v5, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getDetectType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "subDetectionModelConfig"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    :try_start_1
    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->Companion:Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v5}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v0, v5, p1}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, p1

    goto :goto_2

    :catchall_1
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/models/Logger;->INSTANCE:Lcom/kwai/videoeditor/models/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p1}, Lcom/kwai/videoeditor/models/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v2, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/FaceRecognizeConfig;->getDetectType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/FaceDetectType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/FaceDetectType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_5
    move-object v5, p1

    :cond_6
    return-object v5
.end method

.method public final getDetectionModelList(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/util/List;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getDetectionModelList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getDetectModeList(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->q()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;->getImageFaceDriveDetectTypes()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->q()Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator$AILipSyncSwitchConfig;->getImageBodyDriveDetectTypes()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_8
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    goto :goto_3

    :cond_9
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final getExtraRequirementList(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 30
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    const-string v1, "trackAsset"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "project"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectType()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_1

    :cond_1
    move-object/from16 v21, v6

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getMediaType()Ljava/lang/String;

    move-result-object v5

    move-object v9, v5

    goto :goto_2

    :cond_2
    move-object v9, v6

    :goto_2
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getContent()Ljava/lang/String;

    move-result-object v5

    move-object v10, v5

    goto :goto_3

    :cond_3
    move-object v10, v6

    :goto_3
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getIntensity()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v11, v5

    goto :goto_4

    :cond_4
    move-object v11, v6

    :goto_4
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isAsync()Z

    move-result v5

    if-ne v5, v7, :cond_5

    move v15, v7

    goto :goto_5

    :cond_5
    move v15, v8

    :goto_5
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->isLimitFreeCount()Z

    move-result v5

    if-ne v5, v7, :cond_6

    move/from16 v16, v7

    goto :goto_6

    :cond_6
    move/from16 v16, v8

    :goto_6
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRedrawId()J

    move-result-wide v12

    move-wide v13, v12

    goto :goto_7

    :cond_7
    move-wide v13, v7

    :goto_7
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getFeatureCode()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_8

    :cond_8
    move-object/from16 v17, v6

    :goto_8
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getRefOutputAssetId()J

    move-result-wide v7

    :cond_9
    move-wide/from16 v19, v7

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-object v7, v5

    const/4 v12, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x210

    const/16 v23, 0x0

    move-object/from16 v8, v21

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectProcessType()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_a
    move-object v7, v6

    :goto_9
    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->setEffectProcessType(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getEffectId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    const-string v7, "_"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_b
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;->setEffectId(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    move-object/from16 v22, v6

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v5, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->INSTANCE:Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiPartialRedrawConfig()Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v6

    :cond_e
    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/mv/utils/MvPartialRedrawUtil;->joinEffectList2ContentString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-object v7, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x7f8

    const/16 v23, 0x0

    const-string v8, "AI_PARTIAL_REDRAW"

    const-string v9, "png"

    const-string v21, "AI_PARTIAL_REDRAW"

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v17, 0x8

    move-object v11, v6

    move-object v14, v5

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v5

    if-eqz v5, :cond_11

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_IMAGE_EXPANSION;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiImageExpansionConfig()Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_10
    move-object v10, v6

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-object v7, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x7f8

    const/16 v23, 0x0

    const-string v9, "png"

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v12

    const/4 v15, 0x0

    const/16 v17, 0x8

    move-object v11, v6

    move-object v14, v5

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_11
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    if-eqz v5, :cond_17

    sget-object v5, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/w2;->I0()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, Lkb;->d(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    if-nez v6, :cond_14

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    :cond_14
    const-string v5, "featureCode"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getResultMediaType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_15
    const-string v5, "png"

    :cond_16
    move-object v9, v5

    sget-object v5, Lk4a;->a:Lk4a;

    invoke-virtual {v5, v6}, Lk4a;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "resourceId"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/lang/String;

    const-string v5, "effect"

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Ljava/lang/String;

    new-instance v25, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    move-object/from16 v7, v25

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v22, 0x498

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v29, 0x0

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v29}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_17
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiLipSyncConfig()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_LIP_SYNC;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lk4a;->a:Lk4a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->h0()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v9

    goto :goto_b

    :cond_18
    move-object v9, v6

    :goto_b
    invoke-virtual {v7, v9}, Lk4a;->h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->h0()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v7

    goto :goto_c

    :cond_19
    move-object v7, v6

    :goto_c
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const-string v6, "realman_avatar_picture_create_role_loopyb"

    :cond_1a
    :goto_d
    move-object/from16 v21, v6

    goto :goto_e

    :cond_1b
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v6, "realman_avatar_picture_create_role_loopy"

    goto :goto_d

    :goto_e
    const/16 v22, 0x6b8

    const/16 v23, 0x0

    const-string v9, "mp4"

    const-string v17, "realmanChangeLips"

    move-object v7, v5

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v7, v6

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_10

    :cond_1c
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiTransitionConfig()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v5

    if-nez v5, :cond_1d

    goto/16 :goto_10

    :cond_1d
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->clone()Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setPreFramePath(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->setNextFramePath(Ljava/lang/String;)V

    new-instance v24, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_TRANSITION;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->jsonMarshal()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/AITransitionConfig;->getParam()Ljava/util/Map;

    move-result-object v5

    const-string v7, "actionMode"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1e

    move-object/from16 v21, v6

    goto :goto_f

    :cond_1e
    move-object/from16 v21, v5

    :goto_f
    const/16 v22, 0x6b8

    const/16 v23, 0x0

    const-string v9, "mp4"

    const-string v17, "aiTransition"

    move-object/from16 v7, v24

    invoke-direct/range {v7 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;JZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    move-object v7, v6

    move-object/from16 v10, v24

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_10

    :cond_1f
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getLock()Lcom/kwai/videoeditor/proto/kn/LockEffect;

    move-result-object v5

    if-nez v5, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getInfos()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/LockingInfo;

    if-nez v7, :cond_21

    goto :goto_10

    :cond_21
    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getType()Lcom/kwai/videoeditor/proto/kn/LockingType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/LockingType;->getValue()I

    move-result v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getTimeRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v12

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getAngle()D

    move-result-wide v14

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepCanvasSize()Z

    move-result v16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/LockingInfo;->getKeepInstanceSize()Z

    move-result v17

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getFinalDataPath()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/LockEffect;->getOriginalDataPath()Ljava/lang/String;

    move-result-object v19

    move-object v8, v6

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;-><init>(IDDDZZLjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getModelId()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    move-object v8, v5

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;-><init>(JLcom/kwai/videoeditor/models/spark/encode/RequireServerProcessEntity;Lcom/kwai/videoeditor/models/spark/encode/TemplateSubjectLockData;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v5

    :cond_22
    :goto_10
    if-eqz v6, :cond_0

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;

    sget-object v4, Lu71;->a:Lu71;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->getPreSynthesizerModelId()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lu71;->g(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/models/spark/encode/ExtraRequirement;->setAiGroupId(I)V

    goto :goto_11

    :cond_24
    return-object v3
.end method

.method public final getFileSizeInEditor(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0, p1, p4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, p1, p4}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p1

    mul-int p4, v1, p3

    mul-int v0, p1, p2

    if-ge p4, v0, :cond_0

    div-int v1, v0, p3

    goto :goto_0

    :cond_0
    div-int p1, p4, p2

    :goto_0
    new-instance p2, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final getFileSizeInSpark(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInEditor(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const/16 p3, 0x438

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/16 p4, 0x780

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-direct {p2, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final getFileSizeInSpark720(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInEditor(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo720(II)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final getMattingType(Lcom/kwai/videoeditor/models/project/VideoAsset;)Ljava/lang/Integer;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MattingType$MATTING_TYPE_NONE;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_CLOUD_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getCloudRenderConfig()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;->getMattingType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->getPromptMap(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v3, "mattingType"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_1

    return-object v2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MattingType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public final getTemplateType(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt;->isMultiComposeEffectV2(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v1

    const-string v2, "mv_normal"

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->Y1()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->hasMultiAIEffectContainsFaceDetect(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    const-string p1, "mv_mix"

    return-object p1
.end method

.method public final hasMultiAIEffectContainsFaceDetect(Lcom/kwai/videoeditor/models/project/jb;)Z
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoTrackAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getDetectModeList(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_5

    :goto_2
    return v2
.end method

.method public final isSizeOverLimit(Lkotlin/Pair;Lkotlin/Pair;)Z
    .locals 3
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gt v0, v1, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final makeKey(JI)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p1, 0x2d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final preProcessPathHandle(Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    const-string v0, "replaceableAssetsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt;->isMultiComposeEffectV2(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncodeKt;->isMultiComposeEffectLocked(Lcom/kwai/videoeditor/models/project/jb;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_0
    invoke-static {v1}, Lyvp;->o(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    invoke-static {v1, p2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v4, v1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->checkPreSynResultAndReset(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v3, v6, v7, v8}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInSpark(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v4, v1, v5, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->adjustTrackAsset(Lcom/kwai/videoeditor/models/draft/model/ICrop;Lkotlin/Pair;Lkotlin/Pair;)V

    invoke-static {v1}, Lyvp;->o(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->J1()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/jb;->Z2(Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->t3(Ljava/util/List;)V

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType$FRAME_INTERPOLATION_TYPE_NONE;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setFrameInterpolation(Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->W0()I

    move-result v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->V0()I

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v3, v6, v7, v8}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInSpark(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/jb;->o3(I)V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/models/project/jb;->n3(I)V

    invoke-virtual {v5, v1, v4, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->adjustTrackAsset(Lcom/kwai/videoeditor/models/draft/model/ICrop;Lkotlin/Pair;Lkotlin/Pair;)V

    :goto_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/project/jb;->O3(Ljava/util/List;)V

    invoke-static {v1, v2}, Lyvp;->v(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/AIGenerateInfo;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "sticker_type_custom_photo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sticker_type_custom_video"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_5

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/j9;

    invoke-static {v0}, Lnip;->b(Lcom/kwai/videoeditor/models/project/j9;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->getOutputHeight()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v1, v4, v5, v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInSpark(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->r1()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-static {v3}, Lwkp;->n(Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;->m()Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ReplaceableListModel;->getReplaceableAsset()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;

    new-instance v3, Lddj;

    invoke-direct {v3, v1}, Lddj;-><init>(Lcom/kwai/videoeditor/proto/kn/ReplaceableAssetModel;)V

    invoke-static {v3}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    invoke-virtual {v3}, Lddj;->getOutputWidth()I

    move-result v5

    invoke-virtual {v3}, Lddj;->getOutputHeight()I

    move-result v6

    invoke-virtual {v4, v1, v5, v6, v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getFileSizeInSpark720(Ljava/lang/String;IILjava/lang/Integer;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lddj;->setOutputWidth(I)V

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Lddj;->setOutputHeight(I)V

    goto :goto_8

    :cond_d
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_e

    sget-object p1, Ldei;->a:Ldei;

    invoke-virtual {p1, p2}, Ldei;->e(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :cond_e
    return-void
.end method

.method public final resizeVideoProject(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/Size;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->scaleTo1080(II)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/Size;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/Size;-><init>(IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/Size;->setWidth(I)V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/Size;->setHeight(I)V

    return-object p1
.end method

.method public final scaleTo1080(II)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x780

    const/16 v1, 0x438

    if-le p1, p2, :cond_1

    int-to-double v2, p2

    int-to-double v4, v1

    div-double v4, v2, v4

    int-to-double p1, p1

    int-to-double v0, v0

    div-double v0, p1, v0

    cmpl-double v6, v4, v0

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    div-double/2addr p1, v4

    div-double/2addr v2, v4

    new-instance v0, Lkotlin/Pair;

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    double-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-gt p1, p2, :cond_3

    int-to-double v2, p1

    int-to-double v4, v1

    div-double v4, v2, v4

    int-to-double p1, p2

    int-to-double v0, v0

    div-double v0, p1, v0

    cmpl-double v6, v4, v0

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v0

    :goto_1
    div-double/2addr v2, v4

    div-double/2addr p1, v4

    new-instance v0, Lkotlin/Pair;

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    return-object v0
.end method

.method public final scaleTo720(II)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x500

    const/16 v1, 0x2d0

    if-le p1, p2, :cond_1

    int-to-double v2, p2

    int-to-double v4, v1

    div-double v4, v2, v4

    int-to-double p1, p1

    int-to-double v0, v0

    div-double v0, p1, v0

    cmpl-double v6, v4, v0

    if-lez v6, :cond_0

    goto :goto_0

    :cond_0
    move-wide v4, v0

    :goto_0
    div-double/2addr p1, v4

    div-double/2addr v2, v4

    new-instance v0, Lkotlin/Pair;

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    double-to-int p2, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    if-gt p1, p2, :cond_3

    int-to-double v2, p1

    int-to-double v4, v1

    div-double v4, v2, v4

    int-to-double p1, p2

    int-to-double v0, v0

    div-double v0, p1, v0

    cmpl-double v6, v4, v0

    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    move-wide v4, v0

    :goto_1
    div-double/2addr v2, v4

    div-double/2addr p1, v4

    new-instance v0, Lkotlin/Pair;

    double-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    double-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p1, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    return-object v0
.end method
