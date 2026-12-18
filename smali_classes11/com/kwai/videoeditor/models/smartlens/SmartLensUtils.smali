.class public final Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartLensUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLensUtils.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1#2:121\n1863#3,2:122\n1557#3:124\n1628#3,3:125\n1368#3:128\n1454#3,5:129\n774#3:134\n865#3,2:135\n1187#3,2:137\n1261#3,4:139\n774#3:143\n865#3,2:144\n1187#3,2:146\n1261#3,4:148\n1557#3:152\n1628#3,3:153\n*S KotlinDebug\n*F\n+ 1 SmartLensUtils.kt\ncom/kwai/videoeditor/models/smartlens/SmartLensUtils\n*L\n56#1:122,2\n68#1:124\n68#1:125,3\n79#1:128\n79#1:129,5\n98#1:134\n98#1:135,2\n99#1:137,2\n99#1:139,4\n103#1:143\n103#1:144,2\n104#1:146,2\n104#1:148,4\n107#1:152\n107#1:153,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getModel$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getModel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getPackageAsset$shared_release$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lnop;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getPackageAsset$shared_release(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lnop;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final currentTrackHasSmartLensModel(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getModel$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final genAdjustedValue(Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;D)Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adjustable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;DLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getResId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->setResId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->setType(Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;)V

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->setValue(D)V

    return-object v0
.end method

.method public final getAdjustableItems(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/util/List;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "bridge"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getModel$default(Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getConfig()Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->loadResPackage(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    sget-object v2, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getUserAnimIntensities$shared_release(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getAnimConfig()Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/smartlens/SmartLensAnimConfig;->getAnims()Ljava/util/List;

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

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;

    new-instance v14, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    const/4 v8, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getName()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getIntensity()D

    move-result-wide v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/smartlens/KeyAnimConfig;->getIntensity()D

    move-result-wide v6

    :goto_1
    move-wide v15, v6

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v6, 0xc1

    const/16 v21, 0x0

    move-object v7, v14

    move-object/from16 v22, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v19

    move/from16 v20, v6

    invoke-direct/range {v7 .. v21}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;DDDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v22

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getUserEffectIntensities$shared_release(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getEffects()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;

    sget-object v6, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->INSTANCE:Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;

    invoke-virtual {v6, v4, v1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAdjustableItems(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_5
    :goto_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getAdjustableItems(Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;Ljava/util/Map;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getProperties()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    new-instance v14, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v8

    new-instance v3, Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v10

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getAdjustFloors()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getAdjustCeilings()D

    move-result-wide v16

    move-object v3, v14

    move-object v2, v14

    move-wide/from16 v14, v16

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/smartlens/AdjustableItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;DDDD)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public final getAssetSmartLensModel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnop;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Lnop;->c()J

    move-result-wide v4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lnop;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public final getModel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getPackageAsset$shared_release(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lnop;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getPackageAsset$shared_release(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;)Lnop;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getAssetById(J)Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p2, v2, v4

    if-gtz p2, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lnop;

    invoke-virtual {v2}, Lnop;->c()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_4

    move-object v1, p2

    :cond_6
    check-cast v1, Lnop;

    return-object v1
.end method

.method public final getUserAnimIntensities$shared_release(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getUserAdjustedValues()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$ANIM;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    invoke-static {v0, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lugd;->e(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final getUserEffectIntensities$shared_release(Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;)Ljava/util/Map;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;",
            ")",
            "Ljava/util/Map<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;->getUserAdjustedValues()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getType()Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustType$EFFECT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0xa

    invoke-static {v0, p1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lugd;->e(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/ranges/g;->f(II)I

    move-result p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getResId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SmartLensAdjustedValue;->getValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public final isTrackWithSmartLensFeature(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/smartlens/SmartLensUtils;->getAssetSmartLensModel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final loadResPackage(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->Companion:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig$Companion;->get(Ljava/lang/String;)Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;->getEffects()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/smartlens/SmartLensEffect;->load$shared_release(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method
