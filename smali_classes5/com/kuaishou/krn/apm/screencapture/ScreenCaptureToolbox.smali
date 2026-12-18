.class public final Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;,
        Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;
    }
.end annotation


# static fields
.field public static final DEFAULT_MAX_HEIGHT:I = 0x64

.field public static final DEFAULT_QUALITY:I = 0xa

.field public static final DEFAULT_TIMES_LIMIT:I = 0x3

.field public static final INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_SAVE_DIR:Ljava/lang/String; = "krnscreenshot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ScreenCaptureToolbox"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static baseDir:Ljava/lang/String;

.field public static capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final localConfig$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;->INSTANCE:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$localConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->localConfig$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->removeDirAsync$lambda-0()V

    return-void
.end method

.method public static final synthetic access$getBaseDir$p()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic b(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->captureRootViewToFile$lambda-1(Lcom/facebook/react/uimanager/UIManagerModule;)V

    return-void
.end method

.method public static synthetic captureRootViewToFile$default(Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;IZLandroid/graphics/Bitmap$CompressFormat;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, 0x0

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/16 p3, 0xa

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move v4, p3

    goto :goto_0

    :cond_2
    move v4, p4

    :goto_0
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    sget-object p5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_3
    move-object v5, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move v6, p3

    goto :goto_1

    :cond_4
    move v6, p6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->captureRootViewToFile(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;IZLandroid/graphics/Bitmap$CompressFormat;Z)V

    return-void
.end method

.method public static final captureRootViewToFile$lambda-1(Lcom/facebook/react/uimanager/UIManagerModule;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/react/uimanager/UIManagerModule;->getUIImplementation()Lcom/facebook/react/uimanager/g;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/facebook/react/uimanager/g;->p(I)V

    return-void
.end method

.method public static final removeDirAsync$lambda-0()V
    .locals 6

    const-string v0, "baseDir"

    const-string v1, "krnscreenshot"

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/File;

    sget-object v4, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_0
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lkotlin/io/FilesKt__UtilsKt;->B(Ljava/io/File;)Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ScreenCaptureToolbox remove CaptureDir:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " success"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    if-nez v5, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_2
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "remove CaptureDir:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed with exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenCaptureToolbox"

    invoke-static {v1, v0, v2}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final captureRootViewToFile(Lcom/kuaishou/krn/context/KrnContext;Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;IZLandroid/graphics/Bitmap$CompressFormat;Z)V
    .locals 20
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v8, p2

    const-string v0, "format"

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_2

    const-string v1, "ScreenCaptureToolbox captureRootViewToFile: ReactContext is null"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    if-eqz v8, :cond_1

    const-string v1, "reactContext is null"

    invoke-interface {v8, v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    move-object/from16 v11, p0

    invoke-virtual {v11, v1}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->initBaseDirIfNeed(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v1

    move-object v12, v1

    goto :goto_1

    :cond_3
    move-object v12, v0

    :goto_1
    if-nez v12, :cond_5

    const-string v1, "ScreenCaptureToolbox captureRootViewToFile: ReactRootView is null"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    if-eqz v8, :cond_4

    const-string v1, "reactRootView is null"

    invoke-interface {v8, v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v13

    if-nez v13, :cond_7

    const-string v1, "ScreenCaptureToolbox captureViewToFile: current catalystInstance is null"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    if-eqz v8, :cond_6

    const-string v1, "current catalystInstance is null"

    invoke-interface {v8, v1, v0}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;->onViewShotFileSavedFailed(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void

    :cond_7
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-interface {v13, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/context/KrnContext;->getPageIdentify()Ljava/lang/String;

    move-result-object v3

    const-string v1, "krnContext.pageIdentify"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v1, "ScreenCaptureToolbox captureRootViewToFile: add capture task to UIBlock"

    invoke-static {v1}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v15, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;

    const/16 v16, 0x0

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v17

    const/16 v18, 0x0

    new-instance v19, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "baseDir"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v0, v2

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "krnscreenshot"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v10, 0x1

    const-string v2, ""

    move-object/from16 v0, v19

    move/from16 v6, p3

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureListener;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIZLcom/kuaishou/krn/apm/screencapture/ViewCaptureListener$ViewShotFileSavedListener;Landroid/graphics/Bitmap$CompressFormat;Z)V

    sget-object v9, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;

    move-object v2, v15

    move/from16 v3, v16

    move/from16 v4, v17

    move/from16 v5, v18

    move-object/from16 v6, v19

    move-object v7, v12

    move/from16 v8, p6

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock;-><init>(IIILcom/kuaishou/krn/apm/screencapture/ViewCaptureUIBlock$ViewShotListener;Landroid/view/View;ZLcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;)V

    invoke-virtual {v14, v15}, Lcom/facebook/react/uimanager/UIManagerModule;->addUIBlock(Leoo;)V

    if-eqz p4, :cond_9

    invoke-interface {v13}, Lcom/facebook/react/bridge/CatalystInstance;->getReactQueueConfiguration()Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/react/bridge/queue/ReactQueueConfiguration;->getNativeModulesQueueThread()Lcom/facebook/react/bridge/queue/MessageQueueThread;

    move-result-object v0

    new-instance v1, Ln1k;

    invoke-direct {v1, v14}, Ln1k;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;)V

    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/queue/MessageQueueThread;->runOnQueue(Ljava/lang/Runnable;)V

    :cond_9
    return-void
.end method

.method public final captureViewToFile(ILjava/lang/String;Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move v2, p1

    move-object/from16 v0, p3

    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    const-string v3, "textContent"

    move-object/from16 v6, p2

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox captureViewToFile: invalid rootTag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox captureViewToFile: KrnContext is null for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;->bundleConfigs:Ljava/util/HashMap;

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getBundleId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    if-nez v5, :cond_4

    :cond_2
    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;->defaultConfig:Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;

    goto :goto_0

    :cond_3
    move-object v5, v4

    :cond_4
    :goto_0
    if-nez v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox captureViewToFile: give up for no config for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox captureViewToFile: ReactContext is null for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v10, p0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->initBaseDirIfNeed(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnView()Lcom/kuaishou/krn/page/KrnView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/kuaishou/krn/page/KrnView;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kuaishou/krn/delegate/KrnDelegate;->getReactRootView()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    move-result-object v4

    :cond_8
    if-nez v4, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox captureViewToFile: ReactRootView is null for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getKrnReactInstance()Lcom/kuaishou/krn/instance/KrnReactInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "ScreenCaptureToolbox captureViewToFile: current catalystInstance is null"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->hasNativeModule(Ljava/lang/Class;)Z

    move-result v4

    if-nez v4, :cond_b

    const-string v0, "ScreenCaptureToolbox captureViewToFile: UIManagerModule is null"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-interface {v0, v1}, Lcom/facebook/react/bridge/CatalystInstance;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/facebook/react/uimanager/UIManagerModule;

    invoke-virtual {v3}, Lcom/kuaishou/krn/context/KrnContext;->getPageIdentify()Ljava/lang/String;

    move-result-object v3

    const-string v0, "krnContext.pageIdentify"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->getCurrentDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v11, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;

    const-string v4, "uiManager"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-long v7, v0

    iget v9, v5, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->maxHeight:I

    iget v12, v5, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->viewDepth:I

    iget v13, v5, Lcom/kuaishou/krn/apm/screencapture/CaptureConfigMeta;->quality:I

    move-object v0, v11

    move v2, p1

    move-wide v4, v7

    move-object/from16 v6, p2

    move v7, v9

    move v8, v12

    move v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;-><init>(Lcom/facebook/react/uimanager/UIManagerModule;ILjava/lang/String;JLjava/lang/String;III)V

    invoke-virtual {v11}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$ViewCaptureTask;->run()V

    return-void
.end method

.method public final cleanCaptureDir(I)V
    .locals 2

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: invalid rootTag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: KrnContext is null for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/krn/context/KrnContext;->getReactInstanceManager()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ScreenCaptureToolbox cleanCaptureDir: ReactContext is null for rootTag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/krn/logcat/KrnLog;->w(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->initBaseDirIfNeed(Lcom/facebook/react/bridge/ReactContext;)V

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->removeDirAsync()V

    return-void
.end method

.method public final getCapturePostToSubThreadChecker()Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;

    return-object v0
.end method

.method public final getCurrentDate()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dateFormat.format(date)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getLocalConfig()Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->localConfig$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kuaishou/krn/apm/screencapture/CaptureConfig;

    return-object v0
.end method

.method public final initBaseDirIfNeed(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "reactContext.filesDir.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->baseDir:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final removeDirAsync()V
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/apm/screencapture/a;->a:Lcom/kuaishou/krn/apm/screencapture/a;

    invoke-static {v0}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setCapturePostToSubThreadChecker(Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox;->capturePostToSubThreadChecker:Lcom/kuaishou/krn/apm/screencapture/ScreenCaptureToolbox$CapturePostToSubThreadChecker;

    return-void
.end method
