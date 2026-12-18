.class public Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;
.super Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPayCheck.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPayCheck.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,337:1\n1872#2,3:338\n1557#2:341\n1628#2,3:342\n1557#2:345\n1628#2,3:346\n1557#2:349\n1628#2,3:350\n1863#2,2:354\n1863#2,2:356\n1863#2,2:358\n1#3:353\n*S KotlinDebug\n*F\n+ 1 VHumanPayCheck.kt\ncom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck\n*L\n150#1:338,3\n164#1:341\n164#1:342,3\n184#1:345\n184#1:346,3\n201#1:349\n201#1:350,3\n297#1:354,2\n301#1:356,2\n314#1:358,2\n*E\n"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/network/VHumanRemainUseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/network/VHumanRemainV2Data;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;-><init>()V

    const-string v0, "VirtualHumanApi"

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->e:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->g:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic A(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lcom/kwai/videoeditor/network/VHumanRemainUseData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->T(Lcom/kwai/videoeditor/network/VHumanRemainUseData;)V

    return-void
.end method

.method public static final synthetic D(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lcom/kwai/videoeditor/network/VHumanRemainV2Data;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->U(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;)V

    return-void
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic S(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->R(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: prePurchaseCheckThenProcess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/Map;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_TTV:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    if-ne v2, v3, :cond_0

    sget-object v2, Lcom/kwai/krn/container/RNSceneFrom;->RN_TYPE_NEW_TTV:Lcom/kwai/krn/container/RNSceneFrom;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/krn/container/RNSceneFrom;->RN_TYPE_EDIT:Lcom/kwai/krn/container/RNSceneFrom;

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    new-instance v13, Lcom/kwai/krn/container/MaterialBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getBizId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v9, "digit_person"

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/krn/container/MaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object v0

    const-string v6, "scene"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    new-instance v14, Lcom/kwai/krn/container/MaterialBean;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getBizId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v10, "digit_person"

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/kwai/krn/container/MaterialBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->isVip()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_DRAFT_RETRY:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    if-eq v8, v9, :cond_2

    new-instance v8, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getBizId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_TTS:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2}, Lcom/kwai/krn/container/RNSceneFrom;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getBizId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getAllVipIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/util/VipInfoModel;

    sget-object v7, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIRTUAL_HUMAN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/krn/container/RNSceneFrom;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "toJson(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "materialList"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "encode(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vipTimbreList"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_7

    const-string v0, ""

    goto :goto_6

    :cond_7
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "vipList"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final F(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/List;
    .locals 20
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVHumanPayEntity()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getTxtsData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;

    move-result-object v3

    const/16 v4, 0xa

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanTextData;->getTexts()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->isVip()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;->getVhumanScene()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;->SCENE_DRAFT_RETRY:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanScene;

    if-eq v7, v8, :cond_0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getTts()Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;->getTtsType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    move-object/from16 v17, v7

    new-instance v7, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    const/4 v9, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getText()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getSpeed()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getBizId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    invoke-static {v8}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getPayType(Lcom/kwai/videoeditor/util/VipParams;)I

    move-result v14

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;->getVhumanType()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x5

    const/16 v19, 0x0

    move-object v8, v7

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;->getAudioData()Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioData;->getVoices()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getDuration()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getBizId()I

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getPayType(Lcom/kwai/videoeditor/util/VipParams;)I

    move-result v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getVhumanType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v15

    new-instance v3, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x10a

    const/16 v19, 0x0

    move-object v8, v3

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;-><init>(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;ILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v2
.end method

.method public final G()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/network/VHumanRemainUseData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->f:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final H(Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/network/VHumanFreeV2Result;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cb"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->e:Ljava/lang/String;

    const-string v1, "getFreeRemainDuration--start"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, La5p;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La5p;

    invoke-interface {v0}, La5p;->g()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Li7p;

    invoke-direct {v2, v1}, Li7p;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$getFreeRemainDuration$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;)V

    new-instance p1, Lh7p;

    invoke-direct {p1, v1}, Lh7p;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string v0, "subscribe(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final K()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/network/VHumanRemainV2Data;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public L(Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "featureCode"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1
.end method

.method public M(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;->getContexts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getContextType()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v4, v0

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    sget-object v0, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v0

    const-class v2, Lg5a;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg5a;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->P(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lokhttp3/RequestBody;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lg5a;->a(ZLokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final N(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;
    .locals 10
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
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getBizId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v3, v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefAudioList()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;->getHumanBindAudioModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    new-instance v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/models/project/l9;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v1, p2, v2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAudioTimeByMillis(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I

    move-result p2

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    int-to-long v4, p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object p1

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    invoke-static {p1}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;-><init>(IJLcom/kwai/videoeditor/util/VipParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v0
.end method

.method public final O(Lcom/kwai/videoeditor/models/project/jb;)Ljava/util/List;
    .locals 21
    .param p1    # Lcom/kwai/videoeditor/models/project/jb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getBizId()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v13

    :goto_2
    invoke-static {v4}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v4

    move v15, v4

    goto :goto_3

    :cond_3
    move v15, v3

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v4

    move/from16 v16, v4

    goto :goto_4

    :cond_4
    move/from16 v16, v3

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v4

    move/from16 v17, v4

    goto :goto_5

    :cond_5
    move/from16 v17, v3

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getType()I

    move-result v4

    move/from16 v18, v4

    goto :goto_6

    :cond_6
    move/from16 v18, v3

    :goto_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v3

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v19, v4, 0x1

    if-gez v4, :cond_7

    invoke-static {}, Lah3;->x()V

    :cond_7
    move-object v4, v5

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    new-instance v20, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    move-object/from16 v5, v20

    move v6, v15

    move/from16 v7, v16

    move-wide v8, v11

    move/from16 v10, v17

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v4

    if-eqz v4, :cond_8

    const/4 v5, 0x3

    invoke-static {v4, v3, v13, v5, v13}, Lcr3;->b(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    move-object v6, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object v4, v10

    move v5, v2

    move-object v7, v14

    move-object/from16 v9, v20

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v19

    goto :goto_7

    :cond_a
    return-object v0
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lokhttp3/RequestBody;
    .locals 26
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lokhttp3/RequestBody;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "featureCode"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scene"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;->getContexts()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_1

    move v6, v8

    goto :goto_0

    :cond_1
    move v6, v9

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getContextType()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v8

    goto :goto_1

    :cond_2
    move v5, v9

    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;

    move-object v10, v4

    goto :goto_3

    :cond_4
    move-object v10, v1

    :goto_3
    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_4

    :cond_5
    move-object v3, v1

    :goto_4
    if-nez v3, :cond_6

    const-string v1, "digitPerson"

    :goto_5
    move-object v13, v1

    goto :goto_6

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->d(I)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v1

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/models/ai/FeatureCode;->SMART_TTS:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    if-ne v1, v3, :cond_8

    const-string v1, "ttsDigitCreate"

    goto :goto_5

    :cond_8
    const-string v1, "digitCreate"

    goto :goto_5

    :goto_6
    new-instance v11, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v11

    move-object/from16 v2, p1

    move-object v3, v13

    move-object/from16 v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getNeedPrePayTtsType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->d(I)Lcom/kwai/videoeditor/models/ai/FeatureCode;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v14, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    new-array v3, v8, [Lcom/kwai/videoeditor/pay/kbean/entity/TTSPayCheckItem;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/pay/kbean/entity/VHumanPayCheckItem;->getText()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lcom/kwai/videoeditor/pay/kbean/entity/TTSPayCheckItem;

    const/16 v16, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xf8

    const/16 v25, 0x0

    move-object v15, v4

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/pay/kbean/entity/TTSPayCheckItem;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v3, v9

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v1}, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;-><init>(Ljava/util/List;)V

    const/4 v15, 0x0

    const/16 v16, 0x8

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v1, "application/json; charset=utf-8"

    invoke-static {v1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v1

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final Q(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->F(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/List;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v4, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;-><init>(Ljava/util/List;)V

    if-nez p3, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {v15, v1}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->E(Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$prePayCheckV2$1;

    move-object/from16 v0, p5

    invoke-direct {v12, v15, v0}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck$prePayCheckV2$1;-><init>(Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;Lkotlin/jvm/functions/Function2;)V

    const/16 v13, 0x740

    const/4 v14, 0x0

    const-string v6, "digitPerson"

    const-string v16, "digitPerson"

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v2, v6

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public R(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)Lio/reactivex/disposables/Disposable;
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loginCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handleVirtualHumanCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->Q(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/editor/IVirtualHuman;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final T(Lcom/kwai/videoeditor/network/VHumanRemainUseData;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/network/VHumanRemainV2Data;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final V(Landroid/app/Activity;)Z
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const-string v3, "digital_person"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->L(Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lio/reactivex/Observable;
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->M(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->e:Ljava/lang/String;

    return-object v0
.end method

.method public p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)Lokhttp3/RequestBody;
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/pay/VHumanPayCheck;->P(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PayCheckData;Ljava/util/List;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method
