.class public final Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanPaymentCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanPaymentCalculator.kt\ncom/kwai/videoeditor/models/actions/VHumanPaymentCalculator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,327:1\n1#2:328\n1#2:339\n1#2:356\n1#2:373\n1#2:386\n1#2:399\n1611#3,9:329\n1863#3:338\n1864#3:340\n1620#3:341\n1557#3:342\n1628#3,3:343\n1611#3,9:346\n1863#3:355\n1864#3:357\n1620#3:358\n1557#3:359\n1628#3,3:360\n1611#3,9:363\n1863#3:372\n1864#3:374\n1620#3:375\n1611#3,9:376\n1863#3:385\n1864#3:387\n1620#3:388\n1611#3,9:389\n1863#3:398\n1864#3:400\n1620#3:401\n1557#3:402\n1628#3,3:403\n1557#3:406\n1628#3,3:407\n1557#3:410\n1628#3,3:411\n126#4:414\n153#4,3:415\n*S KotlinDebug\n*F\n+ 1 VHumanPaymentCalculator.kt\ncom/kwai/videoeditor/models/actions/VHumanPaymentCalculator\n*L\n61#1:339\n80#1:356\n105#1:373\n126#1:386\n205#1:399\n61#1:329,9\n61#1:338\n61#1:340\n61#1:341\n63#1:342\n63#1:343,3\n80#1:346,9\n80#1:355\n80#1:357\n80#1:358\n82#1:359\n82#1:360,3\n105#1:363,9\n105#1:372\n105#1:374\n105#1:375\n126#1:376,9\n126#1:385\n126#1:387\n126#1:388\n205#1:389,9\n205#1:398\n205#1:400\n205#1:401\n210#1:402\n210#1:403,3\n227#1:406\n227#1:407,3\n241#1:410\n241#1:411,3\n247#1:414\n247#1:415,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final calculateAllAudioHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;I)I
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->B(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefAudioList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;->getHumanBindAudioModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    sget-object v6, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils;->Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;

    invoke-virtual {v6, v0, v4}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->getHumanAudioRealTimeRange(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_2

    :cond_3
    move v3, p2

    :cond_4
    add-int/2addr v1, v3

    goto :goto_0

    :cond_5
    return v1
.end method

.method public final calculateAllAudioHumanTime(Lcom/kwai/videoeditor/models/EditorBridge;I)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllAudioHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateAllAudioMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0, p2}, Lici;->j(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/l9;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-static {v1, v3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final calculateAllAudioTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllAudioMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateAllTextAssetMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;DI)I
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/n9;->D(I)Ljava/util/List;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListMillisTime(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final calculateAllTextAssetTime(Lcom/kwai/videoeditor/models/EditorBridge;DI)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllTextAssetMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;DI)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateAllTextHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;DI)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllTextHumanMillisTime(Lcom/kwai/videoeditor/models/project/n9;DI)I

    move-result p1

    return p1
.end method

.method public final calculateAllTextHumanMillisTime(Lcom/kwai/videoeditor/models/project/n9;DI)I
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/models/project/n9;->C(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p4, 0x0

    move v0, p4

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    if-eqz v2, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    sget-object v4, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Q(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->getText(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p4

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v4, v3, p2, p3}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_3

    :cond_4
    move v2, p4

    :cond_5
    add-int/2addr v0, v2

    goto/16 :goto_0

    :cond_6
    return v0
.end method

.method public final calculateAllTextHumanTime(Lcom/kwai/videoeditor/models/EditorBridge;DI)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllTextHumanTime(Lcom/kwai/videoeditor/models/project/n9;DI)I

    move-result p1

    return p1
.end method

.method public final calculateAllTextHumanTime(Lcom/kwai/videoeditor/models/project/n9;DI)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateAllTextHumanMillisTime(Lcom/kwai/videoeditor/models/project/n9;DI)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateAudioTimeByMillis(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)I"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-static {v1, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final calculateAudioTimeBySeconds(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/List;)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;)I"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAssets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-static {v1, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateSingleAudioHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;J)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefAudioList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanAudioModel;->getHumanBindAudioModel()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils;->Companion:Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;

    invoke-virtual {v3, v1, p3}, Lcom/kwai/videoeditor/models/actions/VirtualHumanProcessUtils$Companion;->getHumanAudioRealTimeRange(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr p2, p3

    goto :goto_1

    :cond_3
    move v0, p2

    :cond_4
    return v0

    :catchall_0
    move-exception p1

    nop

    return v0
.end method

.method public final calculateSingleAudioHumanTime(Lcom/kwai/videoeditor/models/EditorBridge;J)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateSingleAudioHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;J)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateSingleAudioMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-static {p2, p1}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result p1

    return p1
.end method

.method public final calculateSingleAudioTime(Lcom/kwai/videoeditor/models/EditorBridge;J)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide p1

    sget-object p3, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->secondsToMilliseconds(D)I

    move-result p1

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final calculateSingleAudioTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAsset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateSingleAudioMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateSingleSubtitle(Lcom/kwai/videoeditor/models/EditorBridge;JD)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateSingleSubtitleMillis(Lcom/kwai/videoeditor/models/EditorBridge;JD)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateSingleSubtitleMillis(Lcom/kwai/videoeditor/models/EditorBridge;JD)I
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTrackId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->y2()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getRefAssetId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListMillisTime(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    return p1

    :cond_5
    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListMillisTime(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final calculateSingleTextHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;JD)I
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getRefInfoList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/RefInfoModel;->getContent()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_4

    new-instance p3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->Q(Lcom/kwai/videoeditor/features/text/util/CompTextUtil;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;DZILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->getText(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v0, p3, p4, p5}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result p3

    add-int/2addr p1, p3

    goto :goto_2

    :cond_4
    return p1
.end method

.method public final calculateSingleTextHumanTime(Lcom/kwai/videoeditor/models/EditorBridge;JD)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateSingleTextHumanMillisTime(Lcom/kwai/videoeditor/models/EditorBridge;JD)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateTextAssetListMillisTime(Ljava/util/List;)I
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;)I"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final calculateTextAssetListMillisTime(Ljava/util/List;Ljava/util/List;)I
    .locals 5
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    const-string v0, "compTextAssetList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSpeedList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->getText(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_1

    :cond_1
    return p2
.end method

.method public final calculateTextAssetListTime(Ljava/util/List;)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;)I"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListMillisTime(Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateTextAssetListTime(Ljava/util/List;Ljava/util/List;)I
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    const-string v0, "compTextAssetList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsSpeedList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListMillisTime(Ljava/util/List;Ljava/util/List;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateTextAssetListTimeByPairs(Ljava/util/Map;)I
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;)I"
        }
    .end annotation

    const-string v0, "map"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextAssetListTime(Ljava/util/List;)I

    move-result p1

    return p1
.end method

.method public final calculateTextHumanTime(Ljava/util/List;D)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;D)I"
        }
    .end annotation

    const-string v0, "textList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;

    invoke-virtual {v2, v1, p2, p3}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final calculateTextMillisTime(Ljava/lang/String;D)I
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->countChineseCharacters(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->countAlphanumericCharacters(Ljava/lang/String;)I

    move-result p1

    mul-int/lit16 v0, v0, 0xfa

    mul-int/lit8 p1, p1, 0x7d

    add-int/2addr v0, p1

    const-wide/16 v1, 0x0

    cmpg-double p1, p2, v1

    if-gtz p1, :cond_0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    :cond_0
    int-to-double v0, v0

    div-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public final calculateTextSecondsTime(Ljava/lang/String;D)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->calculateTextMillisTime(Ljava/lang/String;D)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/actions/VHumanPaymentCalculator;->millisecondsTimeAlign(I)I

    move-result p1

    return p1
.end method

.method public final countAlphanumericCharacters(Ljava/lang/String;)I
    .locals 4

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->o(Lkotlin/sequences/Sequence;)I

    move-result p1

    return p1
.end method

.method public final countChineseCharacters(Ljava/lang/String;)I
    .locals 4

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\u4e00-\\u9fa5]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->o(Lkotlin/sequences/Sequence;)I

    move-result p1

    return p1
.end method

.method public final getText(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/ext/l;->u(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/models/project/ext/l;->t(Lcom/kwai/videoeditor/models/project/CompTextAsset;I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    move v0, v3

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "\u8bf7\u8f93\u5165\u6587\u672c"

    :cond_2
    move-object v1, p1

    :cond_3
    return-object v1
.end method

.method public final millisecondsTimeAlign(I)I
    .locals 4
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public final secondsToMilliseconds(D)I
    .locals 2
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->rint(D)D

    move-result-wide p1

    double-to-int p1, p1

    return p1
.end method

.method public final timeToPoints(I)I
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    mul-int/lit16 p1, p1, 0x190

    return p1
.end method
