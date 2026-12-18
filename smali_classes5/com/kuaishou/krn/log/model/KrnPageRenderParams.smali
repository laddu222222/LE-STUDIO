.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# instance fields
.field public final bussinessBundleLoadType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bussinessBundleLoadType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isColdLaunchNew:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isColdLaunchNew"
    .end annotation
.end field

.field public final isTurboModuleEnabled:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "TurboModuleEnable"
    .end annotation
.end field

.field public mAppLaunchTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appLaunchTimestamp"
    .end annotation
.end field

.field public mAssetGetBaseJsTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetGetBaseJs"
    .end annotation
.end field

.field public mAssetLoadFromLocalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetLoadFromLocal"
    .end annotation
.end field

.field public mAssetLoadFromNotLocalTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetLoadFromNotLocal"
    .end annotation
.end field

.field public mBundleCheckTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetCheck"
    .end annotation
.end field

.field public mBundleDownloadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetGet"
    .end annotation
.end field

.field public mBundleGetInfoTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetGetInfo"
    .end annotation
.end field

.field public mBundleInstallTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetResolve"
    .end annotation
.end field

.field public mBundleLoadFromMemoryTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetLoadFromMemory"
    .end annotation
.end field

.field public mBundleLoadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assetInit"
    .end annotation
.end field

.field public final mIntervalBetweenViews:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intervalBetweenViews"
    .end annotation
.end field

.field public mLoadBaseJsTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadBaseJsBundle"
    .end annotation
.end field

.field public mLoadScriptTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadBusinessJsBundle"
    .end annotation
.end field

.field public mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrInteractiveTime"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mNsrState:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrState"
    .end annotation
.end field

.field public mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nsrTime"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mSchemeSourceDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schemeSourceDetail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pluginTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pluginTime"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t0:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t0"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t01:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t-1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t1:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t1native:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t1native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t2:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t2"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "t3"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 13
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p36    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/context/KrnContext;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;IJJJJJJJJJJJI",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Lcom/kuaishou/krn/log/model/KrnDurationModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p35

    move-object/from16 v9, p36

    move-object/from16 v10, p37

    move-object/from16 v11, p38

    const-string v12, "pluginTime"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t01"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t0"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t1"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t1native"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t2"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "t3"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "nsrTime"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "nsrInteractiveTime"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "mSchemeSourceDetail"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "bussinessBundleLoadType"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->pluginTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v2, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t01:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v3, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t0:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v4, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t1:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v5, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t1native:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v6, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t2:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v7, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    move-object/from16 v1, p10

    iput-object v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->extra:Ljava/util/Map;

    move/from16 v1, p11

    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->isTurboModuleEnabled:I

    move-wide/from16 v1, p12

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadTime:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleGetInfoTime:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleDownloadTime:J

    move-wide/from16 v1, p18

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleCheckTime:J

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleInstallTime:J

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetGetBaseJsTime:J

    move-wide/from16 v1, p24

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadFromMemoryTime:J

    move-wide/from16 v1, p26

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromLocalTime:J

    move-wide/from16 v1, p28

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromNotLocalTime:J

    move-wide/from16 v1, p30

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadBaseJsTime:J

    move-wide/from16 v1, p32

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadScriptTime:J

    iput-object v10, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mSchemeSourceDetail:Ljava/lang/String;

    iput-object v11, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->bussinessBundleLoadType:Ljava/lang/String;

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAppLaunchTimestamp:J

    move-wide/from16 v1, p41

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mIntervalBetweenViews:J

    move-wide/from16 v1, p43

    iput-wide v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->isColdLaunchNew:J

    move/from16 v1, p34

    iput v1, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrState:I

    iput-object v8, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object v9, v0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginInstalled()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginInstalled(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginDownloaded()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginDownloaded(Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->getPluginTrackInfo()Lcom/kuaishou/krn/model/PluginTrackInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kuaishou/krn/model/PluginTrackInfo;->isPluginLoadedFormLocal()Z

    move-result v1

    :cond_2
    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setIsPluginLoadedFormLocal(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 46

    and-int/lit8 v0, p45, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    const/high16 v0, 0x10000000

    and-int v0, p45, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    move-wide/from16 v42, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v42, p41

    :goto_1
    const/high16 v0, 0x20000000

    and-int v0, p45, v0

    if-eqz v0, :cond_2

    move-wide/from16 v44, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v44, p43

    :goto_2
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move-wide/from16 v17, p16

    move-wide/from16 v19, p18

    move-wide/from16 v21, p20

    move-wide/from16 v23, p22

    move-wide/from16 v25, p24

    move-wide/from16 v27, p26

    move-wide/from16 v29, p28

    move-wide/from16 v31, p30

    move-wide/from16 v33, p32

    move/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-wide/from16 v40, p39

    invoke-direct/range {v1 .. v45}, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/util/Map;IJJJJJJJJJJJILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;Ljava/lang/String;Ljava/lang/String;JJJ)V

    return-void
.end method


# virtual methods
.method public final getBussinessBundleLoadType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->bussinessBundleLoadType:Ljava/lang/String;

    return-object v0
.end method

.method public final getMAppLaunchTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAppLaunchTimestamp:J

    return-wide v0
.end method

.method public final getMAssetGetBaseJsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetGetBaseJsTime:J

    return-wide v0
.end method

.method public final getMAssetLoadFromLocalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromLocalTime:J

    return-wide v0
.end method

.method public final getMAssetLoadFromNotLocalTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromNotLocalTime:J

    return-wide v0
.end method

.method public final getMBundleCheckTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleCheckTime:J

    return-wide v0
.end method

.method public final getMBundleDownloadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleDownloadTime:J

    return-wide v0
.end method

.method public final getMBundleGetInfoTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleGetInfoTime:J

    return-wide v0
.end method

.method public final getMBundleInstallTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleInstallTime:J

    return-wide v0
.end method

.method public final getMBundleLoadFromMemoryTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadFromMemoryTime:J

    return-wide v0
.end method

.method public final getMBundleLoadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadTime:J

    return-wide v0
.end method

.method public final getMIntervalBetweenViews()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mIntervalBetweenViews:J

    return-wide v0
.end method

.method public final getMLoadBaseJsTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadBaseJsTime:J

    return-wide v0
.end method

.method public final getMLoadScriptTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadScriptTime:J

    return-wide v0
.end method

.method public final getMSchemeSourceDetail()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mSchemeSourceDetail:Ljava/lang/String;

    return-object v0
.end method

.method public final getT3()Lcom/kuaishou/krn/log/model/KrnDurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->t3:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    return-object v0
.end method

.method public final isColdLaunchNew()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->isColdLaunchNew:J

    return-wide v0
.end method

.method public final setMAppLaunchTimestamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAppLaunchTimestamp:J

    return-void
.end method

.method public final setMAssetGetBaseJsTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetGetBaseJsTime:J

    return-void
.end method

.method public final setMAssetLoadFromLocalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromLocalTime:J

    return-void
.end method

.method public final setMAssetLoadFromNotLocalTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mAssetLoadFromNotLocalTime:J

    return-void
.end method

.method public final setMBundleCheckTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleCheckTime:J

    return-void
.end method

.method public final setMBundleDownloadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleDownloadTime:J

    return-void
.end method

.method public final setMBundleGetInfoTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleGetInfoTime:J

    return-void
.end method

.method public final setMBundleInstallTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleInstallTime:J

    return-void
.end method

.method public final setMBundleLoadFromMemoryTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadFromMemoryTime:J

    return-void
.end method

.method public final setMBundleLoadTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mBundleLoadTime:J

    return-void
.end method

.method public final setMLoadBaseJsTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadBaseJsTime:J

    return-void
.end method

.method public final setMLoadScriptTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mLoadScriptTime:J

    return-void
.end method

.method public final setMSchemeSourceDetail(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mSchemeSourceDetail:Ljava/lang/String;

    return-void
.end method

.method public final setNsrInfo(ILcom/kuaishou/krn/log/model/KrnDurationModel;Lcom/kuaishou/krn/log/model/KrnDurationModel;)V
    .locals 1
    .param p2    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/log/model/KrnDurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "nsrTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nsrInteractiveTime"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrState:I

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderParams;->mNsrInteractiveTime:Lcom/kuaishou/krn/log/model/KrnDurationModel;

    return-void
.end method
