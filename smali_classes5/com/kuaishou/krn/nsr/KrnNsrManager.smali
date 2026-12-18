.class public Lcom/kuaishou/krn/nsr/KrnNsrManager;
.super Ljava/lang/Object;


# static fields
.field public static sInstance:Lcom/kuaishou/krn/nsr/KrnNsrManager;

.field public static sKrnNsrDynamicConfigKeyIndex:I


# instance fields
.field public mKrnNsrConfigMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;",
            ">;"
        }
    .end annotation
.end field

.field public mNsrExternalInjectHookModule:Lo7g;

.field public mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/views/nsr/uimanager/a;",
            ">;"
        }
    .end annotation
.end field

.field public mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/facebook/react/views/nsr/uimanager/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createNsrDynamicConfigKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kds_nsr_dynamic_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sKrnNsrDynamicConfigKeyIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sKrnNsrDynamicConfigKeyIndex:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sKrnNsrDynamicConfigKeyIndex:I

    return-object v0
.end method

.method public static declared-synchronized get()Lcom/kuaishou/krn/nsr/KrnNsrManager;
    .locals 2

    const-class v0, Lcom/kuaishou/krn/nsr/KrnNsrManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sInstance:Lcom/kuaishou/krn/nsr/KrnNsrManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;

    invoke-direct {v1}, Lcom/kuaishou/krn/nsr/KrnNsrManager;-><init>()V

    sput-object v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sInstance:Lcom/kuaishou/krn/nsr/KrnNsrManager;

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrManager;->sInstance:Lcom/kuaishou/krn/nsr/KrnNsrManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public createNsrManager(Lcom/kuaishou/krn/model/LaunchModel;JLandroid/app/Activity;Lcom/kuaishou/krn/context/KrnContext;)Lcom/facebook/react/views/nsr/uimanager/a;
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v0, p5

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnGenerateNsrTemplateEnabled()Z

    move-result v1

    sput-boolean v1, Lnyi;->h0:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lz6g;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lcom/yxcorp/gifshow/util/FoldScreenDeviceUtils;->isFoldScreenDevice()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "KdsNsr createNsrManager isFoldScreen true\uff01"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->FORCE_CLOSE:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    if-ne v4, v5, :cond_2

    return-object v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getNsrSwitch()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    const-string v5, "false"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->ON_LINE:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    if-ne v4, v5, :cond_3

    const-string v0, "KdsNsr createNsrManager close by nsrSwitch\uff01"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v6, v2, v3, v4}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getNsrType(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/facebook/react/views/nsr/NsrType;

    move-result-object v4

    sget-object v5, Lcom/kuaishou/krn/nsr/KrnNsrManager$2;->$SwitchMap$com$facebook$react$views$nsr$NsrType:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, -0x1

    const/4 v7, 0x1

    if-eq v4, v7, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_4

    :goto_0
    move-object v7, v1

    goto/16 :goto_3

    :cond_4
    sget-object v4, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    invoke-virtual {v6, v2, v3, v4}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getPreLoadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, "KdsNsr \u8fdb\u5165TemplateNsr\u6d41\u7a0b\uff0cmNsrManager\u672a\u9884\u52a0\u8f7d"

    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v9

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v8

    invoke-interface {v8}, Lcom/kuaishou/krn/configs/KrnInitParams;->getReactPackages()Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;->getInstance()Lw7g;

    move-result-object v11

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v12

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v13

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v8

    invoke-interface {v8}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    move-result-object v8

    sget-object v14, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->FORCE_OPEN:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    if-ne v8, v14, :cond_5

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    move v14, v7

    iget-object v15, v6, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mNsrExternalInjectHookModule:Lo7g;

    new-instance v7, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;

    invoke-direct {v7, v0}, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isNsrMatchBlockEnabled()Z

    move-result v17

    move-object v8, v4

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v17}, Lcom/facebook/react/views/nsr/uimanager/c;-><init>(Landroid/content/Context;Ljava/util/List;Lw7g;ZZZLo7g;Ln7g;Z)V

    invoke-virtual {v4, v2, v3, v5, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "KdsNsr \u8fdb\u5165TemplateNsr\u6d41\u7a0b\uff0cmNsrManager\u5df2\u9884\u52a0\u8f7d"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    :goto_2
    move-object v1, v4

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getLaunchOptions()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->b0(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_7
    sget-object v4, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    invoke-virtual {v6, v2, v3, v4}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getPreLoadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lcom/facebook/react/views/nsr/uimanager/a;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "KdsNsr \u8fdb\u5165UINsr\u6d41\u7a0b\uff0cmNsrManager\u672a\u9884\u52a0\u8f7d"

    invoke-static {v4}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/react/views/nsr/uimanager/d;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v8

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v7

    invoke-interface {v7}, Lcom/kuaishou/krn/configs/KrnInitParams;->getReactPackages()Ljava/util/List;

    move-result-object v9

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-result-object v7

    invoke-interface {v7}, Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;->getAppInfo()Ljava/util/Map;

    move-result-object v10

    iget-object v11, v6, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mNsrExternalInjectHookModule:Lo7g;

    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/krn/model/LaunchModel;->getNsrScene()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v13

    new-instance v14, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;

    invoke-direct {v14, v0}, Lcom/kuaishou/krn/nsr/KrnNsrExceptionHandler;-><init>(Lcom/kuaishou/krn/context/KrnContext;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isNsrMatchBlockEnabled()Z

    move-result v15

    move-object v7, v4

    invoke-direct/range {v7 .. v15}, Lcom/facebook/react/views/nsr/uimanager/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lo7g;Ljava/lang/String;ZLn7g;Z)V

    invoke-virtual {v4, v2, v3, v5, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "KdsNsr \u8fdb\u5165UINsr\u6d41\u7a0b\uff0cmNsrManager\u5df2\u9884\u52a0\u8f7d"

    invoke-static {v0}, Lcom/kuaishou/krn/logcat/KrnLog;->i(Ljava/lang/String;)V

    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/facebook/react/views/nsr/uimanager/a;->s()Lcom/facebook/react/views/nsr/NsrPerfData;

    move-result-object v0

    move-wide/from16 v4, p2

    iput-wide v4, v0, Lcom/facebook/react/views/nsr/NsrPerfData;->mContainerTimeStamp:J

    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->Z(Landroid/app/Activity;)V

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isDevModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v1, v7

    invoke-virtual/range {v0 .. v5}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->updateTemplateNsrDynamicData(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrDynamicConfig;)V

    :cond_9
    return-object v7
.end method

.method public getKrnNsrDynamicConfig(Ljava/lang/String;)Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;

    return-object p1
.end method

.method public getNsrPreloadKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNsrType(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/facebook/react/views/nsr/NsrType;
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevNsrType()Lcom/kuaishou/krn/nsr/KrnNsrType;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrType;->TEMPLATE_NSR:Lcom/kuaishou/krn/nsr/KrnNsrType;

    if-ne v0, v1, :cond_0

    sget-object p1, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevNsrType()Lcom/kuaishou/krn/nsr/KrnNsrType;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrType;->UI_NSR:Lcom/kuaishou/krn/nsr/KrnNsrType;

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    return-object p1

    :cond_1
    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lz6g;->i(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/facebook/react/views/nsr/NsrType;

    move-result-object p1

    return-object p1
.end method

.method public getPreLoadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;)Lcom/facebook/react/views/nsr/uimanager/a;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getNsrPreloadKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    if-ne p3, p2, :cond_0

    iget-object p2, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/views/nsr/uimanager/a;

    iget-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    if-ne p3, p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/facebook/react/views/nsr/uimanager/a;

    iget-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    return-object p2
.end method

.method public initialize(Lo7g;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mNsrExternalInjectHookModule:Lo7g;

    return-void
.end method

.method public nsrBeforeEngineInit(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getNsrBeforeEngineInit()Lcom/kuaishou/krn/nsr/KrnNsrState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrState;->TRUE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getNsrBeforeEngineInit()Lcom/kuaishou/krn/nsr/KrnNsrState;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/krn/nsr/KrnNsrState;->FALSE:Lcom/kuaishou/krn/nsr/KrnNsrState;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz6g;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public nsrWaitPreRequestCount(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getReqPreRequestCount()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p1

    invoke-interface {p1}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getReqPreRequestCount()I

    move-result p1

    return p1

    :cond_0
    invoke-static {}, Lz6g;->h()Lz6g;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz6g;->k(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public preloadNsrManager(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/views/nsr/NsrType;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_UI:Lcom/facebook/react/views/nsr/NsrType;

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p3, :cond_0

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_0
    new-instance p3, Lcom/facebook/react/views/nsr/uimanager/d;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->getReactPackages()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNsrCommonConfig()Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnNsrCommonConfig;->getAppInfo()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mNsrExternalInjectHookModule:Lo7g;

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v6

    const/4 v7, 0x0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isNsrMatchBlockEnabled()Z

    move-result v8

    move-object v0, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/react/views/nsr/uimanager/d;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/Map;Lo7g;Ljava/lang/String;ZLn7g;Z)V

    iget-object p4, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mUINsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getNsrPreloadKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/facebook/react/views/nsr/NsrType;->NSR_TYPE_TEMPLATE:Lcom/facebook/react/views/nsr/NsrType;

    if-ne p3, p4, :cond_4

    iget-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p3, :cond_2

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    new-instance p3, Lcom/facebook/react/views/nsr/uimanager/c;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object p4

    invoke-interface {p4}, Lcom/kuaishou/krn/configs/KrnInitParams;->getReactPackages()Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;->getInstance()Lw7g;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/krn/KrnManager;->isRnDevelopMode()Z

    move-result v4

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result v5

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p4

    invoke-interface {p4}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getKrnDevForceNsrType()Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    move-result-object p4

    sget-object v0, Lcom/kuaishou/krn/nsr/KrnForceNsrType;->FORCE_OPEN:Lcom/kuaishou/krn/nsr/KrnForceNsrType;

    if-ne p4, v0, :cond_3

    const/4 p4, 0x1

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    :goto_0
    move v6, p4

    iget-object v7, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mNsrExternalInjectHookModule:Lo7g;

    const/4 v8, 0x0

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object p4

    invoke-interface {p4}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isNsrMatchBlockEnabled()Z

    move-result v9

    move-object v0, p3

    invoke-direct/range {v0 .. v9}, Lcom/facebook/react/views/nsr/uimanager/c;-><init>(Landroid/content/Context;Ljava/util/List;Lw7g;ZZZLo7g;Ln7g;Z)V

    iget-object p4, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mTemplateNsrManagerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/nsr/KrnNsrManager;->getNsrPreloadKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 p4, -0x1

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/facebook/react/views/nsr/uimanager/a;->d0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public removeKrnNsrDynamicConfig(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setKrnNsrConfigMap(Ljava/lang/String;Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateTemplateNsrDynamicData(Lcom/facebook/react/views/nsr/uimanager/a;Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrDynamicConfig;)V
    .locals 2

    instance-of v0, p1, Lcom/facebook/react/views/nsr/uimanager/c;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    iget-object v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrManager;->mKrnNsrConfigMap:Ljava/util/HashMap;

    invoke-virtual {v0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;

    :cond_1
    if-nez p5, :cond_2

    new-instance p5, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;

    invoke-direct {p5}, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;-><init>()V

    :cond_2
    invoke-interface {p5}, Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;->getRootViewWidthMeasureSpecs()I

    move-result v0

    invoke-interface {p5}, Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;->getRootViewHeightMeasureSpecs()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/facebook/react/views/nsr/uimanager/a;->s0(II)V

    new-instance v0, Lcom/kuaishou/krn/nsr/KrnNsrManager$1;

    invoke-direct {v0, p0, p1}, Lcom/kuaishou/krn/nsr/KrnNsrManager$1;-><init>(Lcom/kuaishou/krn/nsr/KrnNsrManager;Lcom/facebook/react/views/nsr/uimanager/a;)V

    invoke-interface {p5, p2, p3, p4, v0}, Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;->getTemplateNsrDynamicData(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrCallback;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p3

    if-lez p3, :cond_3

    const-string p3, "default"

    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/views/nsr/uimanager/a;->a0(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
