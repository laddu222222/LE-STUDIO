.class public final Lcom/kwai/videoeditor/commercialization/model/AdChannel;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdChannel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdChannel.kt\ncom/kwai/videoeditor/commercialization/model/AdChannel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,245:1\n295#2,2:246\n295#2,2:248\n1053#2:250\n1557#2:251\n1628#2,3:252\n1#3:255\n*S KotlinDebug\n*F\n+ 1 AdChannel.kt\ncom/kwai/videoeditor/commercialization/model/AdChannel\n*L\n95#1:246,2\n97#1:248,2\n149#1:250\n150#1:251\n150#1:252,3\n*E\n"
    }
.end annotation

.annotation build Lkotlinx/parcelize/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final adCacheVersion:I

.field public final adInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final adSceneType:I

.field public final backgroundTimeInterval:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final bannerAdLoopControl:I

.field public final bannerAdOnceTimeControl:I

.field public final bannerIndex:I

.field public final biddingType:I

.field public final cacheBlackAdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final cachePostLoadDelayTimeOfSec:J

.field public final cacheStrategyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cacheTimeoutOfMinute:J

.field public final canCache:Z

.field public final canUseTimeoutAdInRtb:Z

.field public final canUseTimeoutAdInWf:Z

.field public final canUseTimeoutAdInputCache:Z

.field public final canUseTimeoutAdToInterimStorage:Z

.field public final closeTriggerTime:I

.field public final extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final firstInsertIndex:I

.field public final fromCutToBackgroundTimeInterval:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final groupId:J

.field public final groupName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final interval:I

.field public final maxAdPoolCount:I

.field public final maxAdsLimitCount:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final negativeFeedbackInterval:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pickPicBaseTime:I

.field public final pickPicPageAdCarousel:I

.field public final serverBiddingMaxCount:I

.field public final showFrequencyAdnList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final showFrequencyCheckTimeOfMills:J

.field public final showFrequencyMaxClickCount:I

.field public final showFrequencyProtectTimeOfMills:J

.field public final showFrequencyStrategy:I

.field public final timedRefreshInterval:J

.field public final timeoutMilliOfLimitTimeRequest:J

.field public final timeoutSecOfBidding:J

.field public final timeoutSecOfServerBidding:J

.field public final timeoutSecOfWaterfallTotalRequest:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;I)V
    .locals 5
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;JIIIIIIJJJJ",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JIJZZZZJ",
            "Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p8

    move-object/from16 v2, p28

    const-string v3, "adInfos"

    invoke-static {p8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cacheStrategyList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v3, p1

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    move-object v3, p2

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    move-object v3, p3

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    move-object v3, p4

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    move-object v3, p5

    iput-object v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    move v3, p6

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    move v3, p7

    iput v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    move-wide v3, p9

    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    move/from16 v1, p11

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    move/from16 v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    move/from16 v1, p14

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    move/from16 v1, p15

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    move/from16 v1, p16

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    move-wide/from16 v3, p17

    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    move-wide/from16 v3, p19

    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    move-wide/from16 v3, p21

    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    move-wide/from16 v3, p23

    iput-wide v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    move/from16 v1, p27

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    iput-object v2, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    move/from16 v1, p31

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    move/from16 v1, p32

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    move-wide/from16 v1, p34

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    move/from16 v1, p36

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    move-wide/from16 v1, p38

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    move/from16 v1, p40

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    move/from16 v1, p43

    iput-boolean v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    move/from16 v1, p44

    iput-boolean v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    move/from16 v1, p45

    iput-boolean v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    move/from16 v1, p46

    iput-boolean v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    move-wide/from16 v1, p47

    iput-wide v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    move/from16 v1, p50

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 54

    move/from16 v0, p51

    move/from16 v1, p52

    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v2

    goto :goto_0

    :cond_0
    move-object/from16 v11, p8

    :goto_0
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    move v14, v2

    goto :goto_1

    :cond_1
    move/from16 v14, p11

    :goto_1
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_2

    const/4 v2, 0x4

    move v15, v2

    goto :goto_2

    :cond_2
    move/from16 v15, p12

    :goto_2
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, p13

    :goto_3
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    move/from16 v17, v2

    goto :goto_4

    :cond_4
    move/from16 v17, p14

    :goto_4
    and-int/lit16 v0, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p15

    :goto_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move-object/from16 v52, v0

    goto :goto_6

    :cond_6
    move-object/from16 v52, p49

    :goto_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move/from16 v53, v2

    goto :goto_7

    :cond_7
    move/from16 v53, p50

    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-wide/from16 v12, p9

    move/from16 v19, p16

    move-wide/from16 v20, p17

    move-wide/from16 v22, p19

    move-wide/from16 v24, p21

    move-wide/from16 v26, p23

    move-object/from16 v28, p25

    move/from16 v29, p26

    move/from16 v30, p27

    move-object/from16 v31, p28

    move-wide/from16 v32, p29

    move/from16 v34, p31

    move/from16 v35, p32

    move-object/from16 v36, p33

    move-wide/from16 v37, p34

    move/from16 v39, p36

    move-object/from16 v40, p37

    move-wide/from16 v41, p38

    move/from16 v43, p40

    move-wide/from16 v44, p41

    move/from16 v46, p43

    move/from16 v47, p44

    move/from16 v48, p45

    move/from16 v49, p46

    move-wide/from16 v50, p47

    invoke-direct/range {v3 .. v53}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/commercialization/model/AdChannel;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;IIILjava/lang/Object;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p51

    move/from16 v2, p52

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    goto :goto_5

    :cond_5
    move/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-wide v11, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    goto :goto_8

    :cond_8
    move-wide/from16 v11, p9

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget v13, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    goto :goto_a

    :cond_a
    move/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_b

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    goto :goto_b

    :cond_b
    move/from16 v15, p13

    :goto_b
    move/from16 p13, v15

    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    goto :goto_c

    :cond_c
    move/from16 v15, p14

    :goto_c
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    goto :goto_d

    :cond_d
    move/from16 v15, p15

    :goto_d
    move/from16 p15, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    goto :goto_e

    :cond_e
    move/from16 v15, p16

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p12, v14

    move/from16 p16, v15

    if-eqz v16, :cond_f

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    goto :goto_f

    :cond_f
    move-wide/from16 v14, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p17, v14

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    goto :goto_10

    :cond_10
    move-wide/from16 v14, p19

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move-wide/from16 p19, v14

    if-eqz v16, :cond_11

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    goto :goto_11

    :cond_11
    move-wide/from16 v14, p21

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-wide/from16 p21, v14

    if-eqz v16, :cond_12

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    goto :goto_12

    :cond_12
    move-wide/from16 v14, p23

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-wide/from16 p23, v14

    if-eqz v16, :cond_13

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v14, p25

    :goto_13
    const/high16 v15, 0x100000

    and-int/2addr v15, v1

    if-eqz v15, :cond_14

    iget-boolean v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    goto :goto_14

    :cond_14
    move/from16 v15, p26

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p26, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    goto :goto_15

    :cond_15
    move/from16 v15, p27

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move/from16 p27, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    goto :goto_16

    :cond_16
    move-object/from16 v15, p28

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move-object/from16 p25, v14

    move-object/from16 p28, v15

    if-eqz v16, :cond_17

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    goto :goto_17

    :cond_17
    move-wide/from16 v14, p29

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-wide/from16 p29, v14

    if-eqz v16, :cond_18

    iget v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    goto :goto_18

    :cond_18
    move/from16 v14, p31

    :goto_18
    const/high16 v15, 0x2000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_19

    iget v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    goto :goto_19

    :cond_19
    move/from16 v15, p32

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move/from16 p32, v15

    if-eqz v16, :cond_1a

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    goto :goto_1a

    :cond_1a
    move-object/from16 v15, p33

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move/from16 p31, v14

    move-object/from16 p33, v15

    if-eqz v16, :cond_1b

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    goto :goto_1b

    :cond_1b
    move-wide/from16 v14, p34

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move-wide/from16 p34, v14

    if-eqz v16, :cond_1c

    iget v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    goto :goto_1c

    :cond_1c
    move/from16 v14, p36

    :goto_1c
    const/high16 v15, 0x20000000

    and-int/2addr v15, v1

    if-eqz v15, :cond_1d

    iget-object v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    goto :goto_1d

    :cond_1d
    move-object/from16 v15, p37

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move/from16 p36, v14

    move-object/from16 p37, v15

    if-eqz v16, :cond_1e

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    goto :goto_1e

    :cond_1e
    move-wide/from16 v14, p38

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_1f

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    goto :goto_1f

    :cond_1f
    move/from16 v1, p40

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-wide/from16 p38, v14

    if-eqz v16, :cond_20

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    goto :goto_20

    :cond_20
    move-wide/from16 v14, p41

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-wide/from16 p41, v14

    if-eqz v16, :cond_21

    iget-boolean v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    goto :goto_21

    :cond_21
    move/from16 v14, p43

    :goto_21
    and-int/lit8 v15, v2, 0x4

    if-eqz v15, :cond_22

    iget-boolean v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    goto :goto_22

    :cond_22
    move/from16 v15, p44

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p44, v15

    if-eqz v16, :cond_23

    iget-boolean v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    goto :goto_23

    :cond_23
    move/from16 v15, p45

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move/from16 p45, v15

    if-eqz v16, :cond_24

    iget-boolean v15, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    goto :goto_24

    :cond_24
    move/from16 v15, p46

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move/from16 p43, v14

    move/from16 p46, v15

    if-eqz v16, :cond_25

    iget-wide v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    goto :goto_25

    :cond_25
    move-wide/from16 v14, p47

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-wide/from16 p47, v14

    if-eqz v16, :cond_26

    iget-object v14, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    goto :goto_26

    :cond_26
    move-object/from16 v14, p49

    :goto_26
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_27

    iget v2, v0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    goto :goto_27

    :cond_27
    move/from16 v2, p50

    :goto_27
    move/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    move-wide/from16 p9, v11

    move/from16 p11, v13

    move/from16 p40, v1

    move-object/from16 p49, v14

    move/from16 p50, v2

    invoke-virtual/range {p0 .. p50}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->copy(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;I)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    return v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    return-wide v0
.end method

.method public final component17()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    return-wide v0
.end method

.method public final component18()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    return-wide v0
.end method

.method public final component19()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    return v0
.end method

.method public final component23()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final component24()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    return-wide v0
.end method

.method public final component25()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    return v0
.end method

.method public final component26()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    return v0
.end method

.method public final component27()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    return-object v0
.end method

.method public final component28()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    return-wide v0
.end method

.method public final component29()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    return v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    return-object v0
.end method

.method public final component31()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    return-wide v0
.end method

.method public final component32()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    return v0
.end method

.method public final component33()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    return-wide v0
.end method

.method public final component34()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    return v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    return v0
.end method

.method public final component36()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    return v0
.end method

.method public final component37()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    return v0
.end method

.method public final component38()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    return-wide v0
.end method

.method public final component39()Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    return-object v0
.end method

.method public final component4()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final component40()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    return v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    return v0
.end method

.method public final component8()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component9()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;I)Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 52
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p28    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p49    # Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;JIIIIIIJJJJ",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JII",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;JIJZZZZJ",
            "Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;",
            "I)",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-wide/from16 v17, p17

    move-wide/from16 v19, p19

    move-wide/from16 v21, p21

    move-wide/from16 v23, p23

    move-object/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    move-wide/from16 v29, p29

    move/from16 v31, p31

    move/from16 v32, p32

    move-object/from16 v33, p33

    move-wide/from16 v34, p34

    move/from16 v36, p36

    move-object/from16 v37, p37

    move-wide/from16 v38, p38

    move/from16 v40, p40

    move-wide/from16 v41, p41

    move/from16 v43, p43

    move/from16 v44, p44

    move/from16 v45, p45

    move/from16 v46, p46

    move-wide/from16 v47, p47

    move-object/from16 v49, p49

    move/from16 v50, p50

    const-string v0, "adInfos"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cacheStrategyList"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v51, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-object/from16 v0, v51

    move/from16 v1, p1

    invoke-direct/range {v0 .. v50}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IILjava/util/ArrayList;JIIIIIIJJJJLjava/lang/String;ZILjava/util/List;JIILjava/util/List;JILjava/util/List;JIJZZZZJLcom/kwai/videoeditor/commercialization/model/ExtraInfo;I)V

    return-object v51
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1d

    return v2

    :cond_1d
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    iget v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    if-eq v1, v3, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    if-eq v1, v3, :cond_26

    return v2

    :cond_26
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    iget p1, p1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    if-eq v1, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getAdCacheVersion()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    return v0
.end method

.method public final getAdInfos()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAdSceneType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    return v0
.end method

.method public final getBackgroundTimeInterval()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final getBannerAdLoopControl()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    return v0
.end method

.method public final getBannerAdOnceTimeControl()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    return v0
.end method

.method public final getBannerIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    return v0
.end method

.method public final getBiddingType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    return v0
.end method

.method public final getCacheBlackAdnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    return-object v0
.end method

.method public final getCachePostLoadDelayTimeOfSec()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    return-wide v0
.end method

.method public final getCacheStrategyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    return-object v0
.end method

.method public final getCacheTimeoutOfMinute()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    return-wide v0
.end method

.method public final getCanCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    return v0
.end method

.method public final getCanUseTimeoutAdInRtb()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    return v0
.end method

.method public final getCanUseTimeoutAdInWf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    return v0
.end method

.method public final getCanUseTimeoutAdInputCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    return v0
.end method

.method public final getCanUseTimeoutAdToInterimStorage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    return v0
.end method

.method public final getCloseTriggerTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    return v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    return-object v0
.end method

.method public final getFirstInsertIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    return v0
.end method

.method public final getFromCutToBackgroundTimeInterval()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final getGroupId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    return-wide v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterval()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    return v0
.end method

.method public final getMaxAdPoolCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    return v0
.end method

.method public final getMaxAdsLimitCount()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    return-object v0
.end method

.method public final getNegativeFeedbackInterval()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    return-object v0
.end method

.method public final getPickPicBaseTime()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    return v0
.end method

.method public final getPickPicPageAdCarousel()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    return v0
.end method

.method public final getServerBiddingMaxCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    return v0
.end method

.method public final getShowFrequencyAdnList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    return-object v0
.end method

.method public final getShowFrequencyCheckTimeOfMills()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    return-wide v0
.end method

.method public final getShowFrequencyMaxClickCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    return v0
.end method

.method public final getShowFrequencyProtectTimeOfMills()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    return-wide v0
.end method

.method public final getShowFrequencyStrategy()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    return v0
.end method

.method public final getTimedRefreshInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    return-wide v0
.end method

.method public final getTimeoutMilliOfLimitTimeRequest()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    return-wide v0
.end method

.method public final getTimeoutSecOfBidding()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    return-wide v0
.end method

.method public final getTimeoutSecOfServerBidding()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    return-wide v0
.end method

.method public final getTimeoutSecOfWaterfallTotalRequest()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    invoke-static {v3, v4}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toShowFrequencyInfo()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    const-string v2, "\n"

    if-lez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9891\u63a7\u7ef4\u5ea6\u7b56\u7565\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9891\u63a7\u7684ADN\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9891\u63a7\u68c0\u6d4b\u7684\u65f6\u95f4\u8303\u56f4\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "\u6beb\u79d2"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9891\u63a7\u70b9\u51fb\u5e7f\u544a\u6b21\u6570\u6700\u5927\u503c\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9891\u63a7\u4f53\u9a8c\u4fdd\u62a4\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "\u9891\u63a7\u7ef4\u5ea6\u7b56\u7565\uff1a\u6ca1\u6709\u9891\u63a7"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x29

    const/16 v4, 0x28

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getEntries()Lyj6;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v8

    iget v9, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    if-ne v8, v9, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    move v8, v2

    :goto_0
    if-eqz v8, :cond_0

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneName()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getEntries()Lyj6;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v8

    iget v9, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    if-ne v8, v9, :cond_6

    move v8, v1

    goto :goto_2

    :cond_6
    move v8, v2

    :goto_2
    if-eqz v8, :cond_5

    goto :goto_3

    :cond_7
    move-object v7, v5

    :goto_3
    check-cast v7, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneName()Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5e7f\u544a\u573a\u666f\u540d\u79f0: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5206\u7ec4\u4fe1\u606f: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8d1f\u53cd\u9988\u51b7\u51bb\u65f6\u957f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\u5206\u949f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u65e5\u6700\u5927\u66dd\u5149\u6b21\u6570: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x6b21

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7ade\u4ef7\u7c7b\u578b: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "bidding ADN\u8d85\u65f6\u65f6\u957f: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7011\u5e03\u6d41\u603b\u8bf7\u6c42\u8d85\u65f6\u65f6\u957f: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u670d\u52a1\u7aef\u7ade\u4ef7\u8d85\u65f6\u65f6\u957f: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u670d\u52a1\u7aef\u6700\u5927\u7ade\u4ef7\u6570: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    if-gez v4, :cond_9

    const-string v4, "\u65e0\u9650\u5236"

    goto :goto_5

    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    if-eqz v2, :cond_a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f13\u5b58\u914d\u7f6e\uff1a\u53ef\u7f13\u5b58\uff0c\u6700\u5927\u6570:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", \u8d85\u65f6\u9608\u503c"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f13\u5b58\u7b56\u7565:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", \u7f13\u5b58\u7b56\u7565\u7248\u672c: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f13\u5b58\u9ed1\u540d\u5355adn: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u9650\u65f6\u8865\u62c9\u8d85\u65f6\u65f6\u957f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u540e\u7f6e\u8bf7\u6c42\u5ef6\u65f6(s): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    const-string v2, "\u7f13\u5b58\u914d\u7f6e\uff1a\u4e0d\u53ef\u7f13\u5b58"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_b
    :goto_6
    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v4

    if-eq v2, v4, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u9996\u63d2\u4e0b\u6807: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u95f4\u9694\u6570\u91cf: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_c
    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v4

    if-eq v2, v4, :cond_d

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->HOME_TOP_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v4

    if-ne v2, v4, :cond_e

    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u526a\u540c\u6b3e/\u65b0\u9996\u9875\u5e7f\u544a\u4f4d\u7f6eindex\uff1a"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " \n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u526a\u540c\u6b3e/\u65b0\u9996\u9875\u5e7f\u544a\u5237\u65b0\u95f4\u9694\uff08\u5c55\u793aN\u6b21\u5e7f\u544a\u540e\u5237\u65b0\uff09\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u526a\u540c\u6b3e/\u65b0\u9996\u9875\u5e7f\u544a\u8f6e\u64ad\u65f6\u957f\uff1a"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v3

    const/16 v4, 0x79d2

    if-ne v2, v3, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u975e\u7f16\u8f91\u9875\u540e\u53f0\u95f4\u9694\u65f6\u957f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u7f16\u8f91\u9875\u540e\u53f0\u95f4\u9694\u65f6\u957f: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_f
    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v3

    if-eq v2, v3, :cond_10

    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->EDITOR_ALBUM:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v3

    if-ne v2, v3, :cond_12

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6700\u5c0f\u5237\u65b0\u95f4\u9694: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u88ab\u52a8\u5237\u65b0\u95f4\u9694: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u65e0\u64cd\u4f5cN\u79d2\u540e\u6682\u505c\u5e7f\u544a\u88ab\u52a8\u5237\u65b0\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->getPickPicPageNoInteractStopTime()J

    move-result-wide v5

    goto :goto_7

    :cond_11
    const-wide/16 v5, 0xf

    :goto_7
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_12
    iget v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->WELFARE_CENTER_BANNER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v3

    if-ne v2, v3, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b9a\u65f6\u5237\u65b0\u95f4\u9694\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->toShowFrequencyInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->toUseTimeoutAdInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\u5e7f\u544a\u5546\u914d\u7f6e:["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    new-instance v3, Lcom/kwai/videoeditor/commercialization/model/AdChannel$b;

    invoke-direct {v3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel$b;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3e

    const/4 v11, 0x0

    const-string v4, ",\n"

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n]\n\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final toUseTimeoutAdInfo()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8d85\u65f6\u5e7f\u544a\u914d\u7f6e:\u300c\u7011\u5e03\u6d41\u5e95\u4ef7\u662f\u5426\u53ef\u4ee5\u81ea\u6211\u5e72\u6270:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5b9e\u65f6\u7ade\u4ef7\u662f\u5426\u53ef\u4ee5\u518d\u6b21\u5e72\u6270\u7011\u5e03\u6d41\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u662f\u5426\u53ef\u4ee5\u653e\u7f13\u5b58\u6c60\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u662f\u5426\u53ef\u4ee5\u653e\u5230\u6682\u5b58\u533a\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v3, 0x300d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adSceneType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->negativeFeedbackInterval:Ljava/lang/Long;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdsLimitCount:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->backgroundTimeInterval:Ljava/lang/Long;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->fromCutToBackgroundTimeInterval:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_3
    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->firstInsertIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->interval:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adInfos:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v3, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_4

    :cond_4
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timedRefreshInterval:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerIndex:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdOnceTimeControl:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->bannerAdLoopControl:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicBaseTime:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->pickPicPageAdCarousel:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->biddingType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfBidding:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfWaterfallTotalRequest:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutSecOfServerBidding:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupId:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->groupName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canCache:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->maxAdPoolCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheStrategyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheTimeoutOfMinute:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->serverBiddingMaxCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->adCacheVersion:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cacheBlackAdnList:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_7
    :goto_7
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->timeoutMilliOfLimitTimeRequest:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyStrategy:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyAdnList:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_9
    :goto_9
    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyCheckTimeOfMills:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyMaxClickCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->showFrequencyProtectTimeOfMills:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInWf:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInRtb:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdInputCache:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->canUseTimeoutAdToInterimStorage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->cachePostLoadDelayTimeOfSec:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->extraInfo:Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/commercialization/model/ExtraInfo;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_a
    iget p2, p0, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->closeTriggerTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
