.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FmpDetailParams"
.end annotation


# instance fields
.field public final baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "baseJsCompileAndExecuteMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bussJsCompileAndExecuteMap"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m8060TimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "m8060TimestampInMs"
    .end annotation
.end field

.field public final mBaseBundleEndRunTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBaseBundleEndRunTimestampInMs"
    .end annotation
.end field

.field public final mBaseBundleStartRunTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBaseBundleStartRunTimestampInMs"
    .end annotation
.end field

.field public final mBizBundleSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBizBundleSize"
    .end annotation
.end field

.field public final mBridgeInitTimestampInMS:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBridgeInitTimestampInMS"
    .end annotation
.end field

.field public final mBundleEndRunTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBundleEndRunTimestampInMs"
    .end annotation
.end field

.field public final mBundleLoadEndTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBundleLoadEndTimestampInMs"
    .end annotation
.end field

.field public final mBundleLoadStartTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBundleLoadStartTimestampInMs"
    .end annotation
.end field

.field public final mBundleStartRunTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mBundleStartRunTimestampInMs"
    .end annotation
.end field

.field public final mContainerInitStartTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mContainerInitStartTimestampInMs"
    .end annotation
.end field

.field public final mCreateModuleEndInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCreateModuleEndInMs"
    .end annotation
.end field

.field public final mCreateModuleStartInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mCreateModuleStartInMs"
    .end annotation
.end field

.field public final mFMPTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mFMPTimestampInMs"
    .end annotation
.end field

.field public final mFMPUIBatchBeginTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mFMPUIBatchBeginTimestampInMs"
    .end annotation
.end field

.field public final mIntervalBetweenViews:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIntervalBetweenViews"
    .end annotation
.end field

.field public final mIsAppLaunchByFirstColdLoad:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsAppLaunchByFirstColdLoad"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mIsAppLaunchByFirstPreload:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsAppLaunchByFirstPreload"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mIsAppLaunchByUnFirstColdLoad:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsAppLaunchByUnFirstColdLoad"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mIsAppLaunchByUnFirstPreload:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsAppLaunchByUnFirstPreload"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mIsBundleCodeCacheHit:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsBundleCodeCacheHit"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mIsColdLaunch:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsColdLaunch"
    .end annotation
.end field

.field public final mIsOnAppLaunchFinishPreload:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mIsOnAppLaunchFinishPreload"
    .end annotation
.end field

.field public final mJsExecutor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mJsExecutor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mJsRuntimeStarted:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mJsRuntimeStarted"
    .end annotation
.end field

.field public final mKrnEntryTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mKrnEntryTimestampInMs"
    .end annotation
.end field

.field public final mLayoutOverHeadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LayoutOverHeadTime"
    .end annotation
.end field

.field public final mLayoutUpdateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "LayoutUpdateTime"
    .end annotation
.end field

.field public final mLoadType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mLoadType"
    .end annotation
.end field

.field public final mNativeT1TimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mNativeT1TimestampInMs"
    .end annotation
.end field

.field public final mOnDrawOverHeadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OnDrawOverHeadTime"
    .end annotation
.end field

.field public final mOnDrawTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "OnDrawTime"
    .end annotation
.end field

.field public final mPrepareJSRuntimeEndTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPrepareJSRuntimeEndTimestampInMs"
    .end annotation
.end field

.field public final mPrepareJSRuntimeStartTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPrepareJSRuntimeStartTimestampInMs"
    .end annotation
.end field

.field public final mPrepareLibrarysEndTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPrepareLibrarysEndTimestampInMs"
    .end annotation
.end field

.field public final mPrepareLibrarysStartTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mPrepareLibrarysStartTimestampInMs"
    .end annotation
.end field

.field public final mT1TimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mT1TimestampInMs"
    .end annotation
.end field

.field public final mT2TimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mT2TimestampInMs"
    .end annotation
.end field

.field public final mT3BatchEndTimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mT3BatchEndTimestampInMs"
    .end annotation
.end field

.field public final mT3TimestampInMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mT3TimestampInMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 6
    .param p57    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p58    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p65    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p66    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p67    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p68    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p71    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p72    # Ljava/util/concurrent/ConcurrentHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJJJJJJJJJJJJJJJJJJJJJJJJJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "JIIJ",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "J",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p58

    move-object/from16 v2, p71

    move-object/from16 v3, p72

    const-string v4, "mJsExecutor"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "baseJsCompileAndExecuteMap"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "bussJsCompileAndExecuteMap"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v4, p1

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutUpdateTime:J

    move-wide v4, p3

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutOverHeadTime:J

    move-wide v4, p5

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawTime:J

    move-wide v4, p7

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawOverHeadTime:J

    move-wide v4, p9

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mKrnEntryTimestampInMs:J

    move-wide/from16 v4, p11

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBridgeInitTimestampInMS:J

    move-wide/from16 v4, p13

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleStartInMs:J

    move-wide/from16 v4, p15

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleEndInMs:J

    move-wide/from16 v4, p17

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeStartTimestampInMs:J

    move-wide/from16 v4, p19

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeEndTimestampInMs:J

    move-wide/from16 v4, p21

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleStartRunTimestampInMs:J

    move-wide/from16 v4, p23

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleEndRunTimestampInMs:J

    move-wide/from16 v4, p25

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysStartTimestampInMs:J

    move-wide/from16 v4, p27

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysEndTimestampInMs:J

    move-wide/from16 v4, p29

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadStartTimestampInMs:J

    move-wide/from16 v4, p31

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadEndTimestampInMs:J

    move-wide/from16 v4, p33

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mContainerInitStartTimestampInMs:J

    move-wide/from16 v4, p35

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleStartRunTimestampInMs:J

    move-wide/from16 v4, p37

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleEndRunTimestampInMs:J

    move-wide/from16 v4, p39

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT1TimestampInMs:J

    move-wide/from16 v4, p41

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mNativeT1TimestampInMs:J

    move-wide/from16 v4, p43

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT2TimestampInMs:J

    move-wide/from16 v4, p45

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3TimestampInMs:J

    move-wide/from16 v4, p47

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPTimestampInMs:J

    move-wide/from16 v4, p49

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3BatchEndTimestampInMs:J

    move-wide/from16 v4, p51

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPUIBatchBeginTimestampInMs:J

    move-wide/from16 v4, p53

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsColdLaunch:J

    move-wide/from16 v4, p55

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBizBundleSize:J

    move-object/from16 v4, p57

    iput-object v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsBundleCodeCacheHit:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsExecutor:Ljava/lang/String;

    move-wide/from16 v4, p59

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsOnAppLaunchFinishPreload:J

    move/from16 v1, p61

    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLoadType:I

    move/from16 v1, p62

    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsRuntimeStarted:I

    move-wide/from16 v4, p63

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIntervalBetweenViews:J

    move-object/from16 v1, p65

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstPreload:Ljava/lang/Boolean;

    move-object/from16 v1, p66

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstPreload:Ljava/lang/Boolean;

    move-object/from16 v1, p67

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstColdLoad:Ljava/lang/Boolean;

    move-object/from16 v1, p68

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstColdLoad:Ljava/lang/Boolean;

    move-wide/from16 v4, p69

    iput-wide v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->m8060TimestampInMs:J

    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v3, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 75

    const/high16 v0, 0x10000000

    and-int v0, p73, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v59, v1

    goto :goto_0

    :cond_0
    move-object/from16 v59, p57

    :goto_0
    and-int/lit8 v0, p74, 0x4

    if-eqz v0, :cond_1

    move-object/from16 v67, v1

    goto :goto_1

    :cond_1
    move-object/from16 v67, p65

    :goto_1
    and-int/lit8 v0, p74, 0x8

    if-eqz v0, :cond_2

    move-object/from16 v68, v1

    goto :goto_2

    :cond_2
    move-object/from16 v68, p66

    :goto_2
    and-int/lit8 v0, p74, 0x10

    if-eqz v0, :cond_3

    move-object/from16 v69, v1

    goto :goto_3

    :cond_3
    move-object/from16 v69, p67

    :goto_3
    and-int/lit8 v0, p74, 0x20

    if-eqz v0, :cond_4

    move-object/from16 v70, v1

    goto :goto_4

    :cond_4
    move-object/from16 v70, p68

    :goto_4
    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move-wide/from16 v19, p17

    move-wide/from16 v21, p19

    move-wide/from16 v23, p21

    move-wide/from16 v25, p23

    move-wide/from16 v27, p25

    move-wide/from16 v29, p27

    move-wide/from16 v31, p29

    move-wide/from16 v33, p31

    move-wide/from16 v35, p33

    move-wide/from16 v37, p35

    move-wide/from16 v39, p37

    move-wide/from16 v41, p39

    move-wide/from16 v43, p41

    move-wide/from16 v45, p43

    move-wide/from16 v47, p45

    move-wide/from16 v49, p47

    move-wide/from16 v51, p49

    move-wide/from16 v53, p51

    move-wide/from16 v55, p53

    move-wide/from16 v57, p55

    move-object/from16 v60, p58

    move-wide/from16 v61, p59

    move/from16 v63, p61

    move/from16 v64, p62

    move-wide/from16 v65, p63

    move-wide/from16 v71, p69

    move-object/from16 v73, p71

    move-object/from16 v74, p72

    invoke-direct/range {v2 .. v74}, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJLjava/lang/Boolean;Ljava/lang/String;JIIJLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;JLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method


# virtual methods
.method public final getBaseJsCompileAndExecuteMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->baseJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getBussJsCompileAndExecuteMap()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->bussJsCompileAndExecuteMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getM8060TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->m8060TimestampInMs:J

    return-wide v0
.end method

.method public final getMBaseBundleEndRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleEndRunTimestampInMs:J

    return-wide v0
.end method

.method public final getMBaseBundleStartRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBaseBundleStartRunTimestampInMs:J

    return-wide v0
.end method

.method public final getMBizBundleSize()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBizBundleSize:J

    return-wide v0
.end method

.method public final getMBridgeInitTimestampInMS()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBridgeInitTimestampInMS:J

    return-wide v0
.end method

.method public final getMBundleEndRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleEndRunTimestampInMs:J

    return-wide v0
.end method

.method public final getMBundleLoadEndTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadEndTimestampInMs:J

    return-wide v0
.end method

.method public final getMBundleLoadStartTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleLoadStartTimestampInMs:J

    return-wide v0
.end method

.method public final getMBundleStartRunTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mBundleStartRunTimestampInMs:J

    return-wide v0
.end method

.method public final getMContainerInitStartTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mContainerInitStartTimestampInMs:J

    return-wide v0
.end method

.method public final getMCreateModuleEndInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleEndInMs:J

    return-wide v0
.end method

.method public final getMCreateModuleStartInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mCreateModuleStartInMs:J

    return-wide v0
.end method

.method public final getMFMPTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPTimestampInMs:J

    return-wide v0
.end method

.method public final getMFMPUIBatchBeginTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mFMPUIBatchBeginTimestampInMs:J

    return-wide v0
.end method

.method public final getMIntervalBetweenViews()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIntervalBetweenViews:J

    return-wide v0
.end method

.method public final getMIsAppLaunchByFirstColdLoad()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstColdLoad:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMIsAppLaunchByFirstPreload()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByFirstPreload:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMIsAppLaunchByUnFirstColdLoad()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstColdLoad:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMIsAppLaunchByUnFirstPreload()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsAppLaunchByUnFirstPreload:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMIsBundleCodeCacheHit()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsBundleCodeCacheHit:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMIsColdLaunch()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsColdLaunch:J

    return-wide v0
.end method

.method public final getMIsOnAppLaunchFinishPreload()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mIsOnAppLaunchFinishPreload:J

    return-wide v0
.end method

.method public final getMJsExecutor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsExecutor:Ljava/lang/String;

    return-object v0
.end method

.method public final getMJsRuntimeStarted()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mJsRuntimeStarted:I

    return v0
.end method

.method public final getMKrnEntryTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mKrnEntryTimestampInMs:J

    return-wide v0
.end method

.method public final getMLayoutOverHeadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutOverHeadTime:J

    return-wide v0
.end method

.method public final getMLayoutUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLayoutUpdateTime:J

    return-wide v0
.end method

.method public final getMLoadType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mLoadType:I

    return v0
.end method

.method public final getMNativeT1TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mNativeT1TimestampInMs:J

    return-wide v0
.end method

.method public final getMOnDrawOverHeadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawOverHeadTime:J

    return-wide v0
.end method

.method public final getMOnDrawTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mOnDrawTime:J

    return-wide v0
.end method

.method public final getMPrepareJSRuntimeEndTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeEndTimestampInMs:J

    return-wide v0
.end method

.method public final getMPrepareJSRuntimeStartTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareJSRuntimeStartTimestampInMs:J

    return-wide v0
.end method

.method public final getMPrepareLibrarysEndTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysEndTimestampInMs:J

    return-wide v0
.end method

.method public final getMPrepareLibrarysStartTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mPrepareLibrarysStartTimestampInMs:J

    return-wide v0
.end method

.method public final getMT1TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT1TimestampInMs:J

    return-wide v0
.end method

.method public final getMT2TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT2TimestampInMs:J

    return-wide v0
.end method

.method public final getMT3BatchEndTimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3BatchEndTimestampInMs:J

    return-wide v0
.end method

.method public final getMT3TimestampInMs()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;->mT3TimestampInMs:J

    return-wide v0
.end method
