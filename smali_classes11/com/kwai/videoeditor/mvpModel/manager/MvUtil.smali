.class public final Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvUtil.kt\ncom/kwai/videoeditor/mvpModel/manager/MvUtil\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,485:1\n37#2,2:486\n295#3,2:488\n*S KotlinDebug\n*F\n+ 1 MvUtil.kt\ncom/kwai/videoeditor/mvpModel/manager/MvUtil\n*L\n106#1:486,2\n310#1:488,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->l(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/kwai/videoeditor/models/project/j9;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/project/j9;->f:Lcom/kwai/videoeditor/models/project/j9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/j9$a;->a()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setId(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/j9;->N(I)V

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/MvTime;DLjava/util/ArrayList;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            "D",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;)",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->b()Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v2

    add-double/2addr v2, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v4

    add-double/2addr v4, p2

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setDisplayRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 p3, 0x0

    new-array p3, p3, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-interface {p2, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/models/project/j9;->O([Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;)V

    new-instance p2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-direct {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;-><init>()V

    new-instance p3, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {p3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v1

    invoke-virtual {p3, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-virtual {p3, v1, v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-virtual {p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setAssetId(J)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setRenderType(I)V

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-static {p1, p2, v0}, Lzrp;->k(Lyrp;Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;Lcom/kwai/videoeditor/models/project/j9;)V

    return-object p2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvFeature;
    .locals 17

    move-object/from16 v0, p2

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/MvFeature;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/proto/kn/MvFeature;-><init>(Lcom/kwai/videoeditor/proto/kn/FaceReplace;Lcom/kwai/videoeditor/proto/kn/MvText;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/FaceMagic;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lcom/kwai/videoeditor/mv/utils/MvMetaData;

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/utils/MvMetaData;

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvText;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lcom/kwai/videoeditor/proto/kn/MvText;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/MvMetaData;->getTextId()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/MvText;->setTextId(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->setMvText(Lcom/kwai/videoeditor/proto/kn/MvText;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/FaceMagic;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;-><init>(Ljava/lang/String;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/MvMetaData;->getFmName()Ljava/lang/String;

    move-result-object v4

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/MvMetaData;->getFmName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->setPath(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v8, "params.txt"

    invoke-direct {v4, v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "utf-8"

    invoke-static {v4, v5}, Lcom/yxcorp/utility/io/FileUtils;->readFileToString(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-class v8, Lcom/kwai/videoeditor/mv/utils/FaceMagicParams;

    invoke-virtual {v5, v4, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/utils/FaceMagicParams;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/utils/FaceMagicParams;->getEffectDuration()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    :cond_3
    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->setEffectDuration(D)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->setPath(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Lcom/kwai/videoeditor/proto/kn/FaceMagic;->setEffectDuration(D)V

    :goto_2
    invoke-virtual {v9, v1}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->setFaceMagic(Lcom/kwai/videoeditor/proto/kn/FaceMagic;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->h(Lcom/kwai/videoeditor/mv/utils/MvMetaData;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getFeatures()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/Feature;

    invoke-direct {v4, v2, v2, v3, v2}, Lcom/kwai/videoeditor/proto/kn/Feature;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "feature_face_magic"

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/proto/kn/Feature;->setName(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->setFeatures(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    move-object/from16 v1, p0

    :cond_6
    :goto_3
    return-object v9
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)D
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvTime;",
            ">;)D"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {p0, p2, v1, v2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->c(Lcom/kwai/videoeditor/proto/kn/MvTime;DLjava/util/ArrayList;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTimeMappedDurationForAVClip(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)D

    move-result-wide p1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    add-double v1, p1, v0

    :cond_0
    return-wide v1
.end method

.method public final f(Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$Asset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$Asset;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$Asset;

    :cond_2
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$Asset;->getTm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/Bazier;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/proto/kn/Bazier;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getLastBazierOut()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_3
    move-wide v7, v5

    :goto_1
    invoke-virtual {v11, v7, v8}, Lcom/kwai/videoeditor/proto/kn/Bazier;->setA(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getLastBazierOut()Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_2

    :cond_4
    move-wide v8, v5

    :goto_2
    invoke-virtual {v11, v8, v9}, Lcom/kwai/videoeditor/proto/kn/Bazier;->setB(D)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/Bazier;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v19, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/proto/kn/Bazier;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getNextBazierIn()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    goto :goto_3

    :cond_5
    move-wide v8, v5

    :goto_3
    invoke-virtual {v10, v8, v9}, Lcom/kwai/videoeditor/proto/kn/Bazier;->setA(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getNextBazierIn()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    goto :goto_4

    :cond_6
    move-wide v7, v5

    :goto_4
    invoke-virtual {v10, v7, v8}, Lcom/kwai/videoeditor/proto/kn/Bazier;->setB(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->isHold()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move v8, v3

    goto :goto_5

    :cond_7
    move v8, v4

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getOriginalPts()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    move-wide v12, v3

    goto :goto_6

    :cond_8
    move-wide v12, v5

    :goto_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig$TimeMap;->getMappedPts()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-wide v6, v2

    goto :goto_7

    :cond_9
    move-wide v6, v5

    :goto_7
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    const/4 v14, 0x0

    const/16 v15, 0x20

    const/16 v16, 0x0

    move-object v3, v2

    move-wide v4, v12

    move-object v9, v11

    move-object v11, v14

    move v12, v15

    move-object/from16 v13, v16

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public final g(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v2, v13

    invoke-direct/range {v2 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;-><init>(DDZLcom/kwai/videoeditor/proto/kn/Bazier;Lcom/kwai/videoeditor/proto/kn/Bazier;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->isHold()Z

    move-result v2

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setHold(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getOriginalPts()D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setOriginalPts(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getMappedPts()D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setMappedPts(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getNextBazierIn()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setNextBazierIn(Lcom/kwai/videoeditor/proto/kn/Bazier;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->getLastBazierOut()Lcom/kwai/videoeditor/proto/kn/Bazier;

    move-result-object v1

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/TimeMapKeyFrame;->setLastBazierOut(Lcom/kwai/videoeditor/proto/kn/Bazier;)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/mv/utils/MvMetaData;)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/utils/MvMetaData;->getFmName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne p1, v0, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    return v0
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/MvFeature;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvFeature;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getMvText()Lcom/kwai/videoeditor/proto/kn/MvText;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvText;->getTextId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne p1, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    return v0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/m;->O()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    return p1
.end method

.method public final k(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://mv?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&from="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const v0, 0x4008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final l(Lcom/kwai/FaceMagic/AE2/AE2Project;Ljava/lang/String;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/FaceMagic/AE2/AE2Project;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->assets()Lcom/kwai/FaceMagic/AE2/AE2StringAssetMap;

    move-result-object v1

    const-string v2, "assets(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/FaceMagic/AE2/AE2Asset;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getVisibleTime()Lcom/kwai/FaceMagic/AE2/AE2TimeRangeVec;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v4, "iterator(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;

    new-instance v5, Lcom/kwai/videoeditor/proto/kn/MvTime;

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;->getStartTime()D

    move-result-wide v11

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/AE2/AE2TimeRange;->getEndTime()D

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/proto/kn/MvTime;-><init>(DDZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getMetadata()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v13, p2

    invoke-virtual {v0, v13, v3}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getMvText()Lcom/kwai/videoeditor/proto/kn/MvText;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvText;->getTextId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getRefId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvText;->getTextId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, p6

    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object/from16 v11, p6

    :goto_3
    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;

    move-object v12, v3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    move-object v14, v3

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;-><init>(ZZZLcom/kwai/videoeditor/proto/kn/RequireServerProcessing;Lcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/AiImageExpansion;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getExtraRequirement()Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->getRequireFace()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->setRequireFace(Z)V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getExtraRequirement()Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->getRequireClipBody()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/MvExtraRequirement;->setRequireClipBody(Z)V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getRefId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, p3

    invoke-virtual {v0, v10, v3}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->f(Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v14, v3

    invoke-virtual {v0, v3, v9}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object v5, v3

    const-string v6, "getPath(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getHeight()I

    move-result v8

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getRefId()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    move-object/from16 p1, v1

    const-string v1, "getRefId(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-object v3, v1

    const/16 v17, 0x0

    move-object/from16 v32, v6

    move-object/from16 v6, v17

    move-object/from16 v10, v17

    const/16 v17, 0x0

    move/from16 v11, v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x7ff0c4

    const/16 v30, 0x0

    move-object/from16 v13, v31

    invoke-direct/range {v3 .. v30}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;IILjava/util/List;Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;ILcom/kwai/videoeditor/proto/kn/MvExtraRequirement;Lcom/kwai/videoeditor/proto/kn/MvFeature;Ljava/util/List;DILcom/kwai/videoeditor/proto/kn/VideoEffectModel;ZIIIILjava/util/List;DZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getReplaceable()Z

    move-result v3

    if-eqz v3, :cond_4

    move-object/from16 v3, p4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_4
    move-object/from16 v3, p4

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getExtraRequirement()Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/FaceMagic/AE2/AE2AssetExtraRequirement;->getRequireFace()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->i(Lcom/kwai/videoeditor/proto/kn/MvFeature;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v32

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil;->j(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/FaceMagic/AE2/AE2Asset;->getRefCount()I

    move-result v2

    if-lez v2, :cond_3

    :cond_5
    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/mv/utils/MvSettings;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "resDir"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "assets.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;-><init>(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    const-string v2, "config.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getDecryptKey()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v3, v1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v12, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v17, Ljava/lang/Object;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v4, v12

    move-object v5, v11

    move-object v6, v10

    move-object v0, v8

    move-object v8, v13

    move-object/from16 v18, v9

    move-object v9, v14

    move-object/from16 v19, v10

    move-object/from16 v10, v16

    move-object/from16 v20, v11

    move-object/from16 v11, v18

    move-object/from16 v21, v14

    move-object v14, v12

    move-object/from16 v12, v17

    invoke-direct/range {v1 .. v12}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$a;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/mv/utils/MvAssetsConfig;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;)V

    const-string v1, "\u200bcom.kwai.videoeditor.mvpModel.manager.MvUtil"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    monitor-enter v17

    :try_start_0
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->wait()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v17

    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, v18

    move-object/from16 v5, v17

    move-object/from16 v6, v16

    move-object v7, v13

    move-object v8, v15

    move-object/from16 v9, v20

    move-object/from16 v10, v19

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v0}, Ls14;->m(Lkotlin/jvm/functions/Function0;)V

    monitor-enter v17

    :try_start_1
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v17

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    monitor-exit v17

    throw v1

    :cond_1
    :goto_1
    move-object/from16 v0, v18

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-object/from16 v1, v20

    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v1, v19

    iget v11, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-wide v1, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v16, 0x0

    const/16 v17, 0x40

    const/16 v18, 0x0

    move-object v8, v0

    move-object v9, v13

    move-wide v12, v1

    move-object/from16 v14, v21

    invoke-direct/range {v8 .. v18}, Lcom/kwai/flutter/channel/proto/ParseMvDataResult;-><init>(Ljava/util/List;IIDLjava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_2
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v17

    throw v0
.end method

.method public final n(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    const/16 v0, 0x14

    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$startCleanMvTempFile$1;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$startCleanMvTempFile$1;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraftsWithPaging(IILkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "startCleanMvTempFile"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
