.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanOperateInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanOperateInfo.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,381:1\n1872#2,2:382\n1557#2:384\n1628#2,3:385\n1874#2:388\n1872#2,2:389\n1557#2:391\n1628#2,3:392\n1874#2:395\n*S KotlinDebug\n*F\n+ 1 VirtualHumanOperateInfo.kt\ncom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion\n*L\n36#1:382,2\n40#1:384\n40#1:385,3\n36#1:388\n57#1:389,2\n59#1:391\n59#1:392,3\n57#1:395\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanOperateInfo$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAllAudioItem(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)Ljava/util/List;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->getAudioList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;->getAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v4, p1, v1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAudioTimeByMillis(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I

    move-result v1

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;

    int-to-long v6, v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v12

    invoke-direct/range {v4 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanAudioItem;-><init>(IJLcom/kwai/videoeditor/util/VipParams;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final getAllTextItem(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanItem;->getTextList()Ljava/util/List;

    move-result-object v6

    new-instance v13, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v7

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v17

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v7

    move/from16 v20, v7

    goto :goto_2

    :cond_2
    move/from16 v20, v2

    :goto_2
    move-object v15, v11

    move-wide/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;-><init>(IIDZ)V

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextAssetSummary;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/vhuman/VHumanType;->getType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v6, v15

    move v7, v3

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextItem;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/editor/TTSItem;)V

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v3, v5

    goto/16 :goto_0

    :cond_4
    return-object v0
.end method
