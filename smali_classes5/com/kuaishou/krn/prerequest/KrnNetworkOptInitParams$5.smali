.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$5;
.super Ljava/lang/Object;

# interfaces
.implements Ly3b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;->getDebugHelper()Ly3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$5;->this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addErrorToDebugWindow(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugPreRequestInfoManager"

    const-string v1, "addLogError"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "KdsNetworkOptManager"

    const-string v1, "addErrorToDebugWindow fail: "

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public addInfoToDebugWindow(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugPreRequestInfoManager"

    const-string v1, "addLogInfo"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "KdsNetworkOptManager"

    const-string v1, "addInfoToDebugWindow fail: "

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public clearAndHideDebugWindow()V
    .locals 3

    :try_start_0
    const-string v0, "com.kwai.kds.watermark.KrnDebugPreRequestInfoManager"

    const-string v1, "clearLogInfo"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "KdsNetworkOptManager"

    const-string v2, "clearAndHideDebugWindow fail: "

    invoke-static {v1, v2, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public getDebugBundleId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->getDebugBundleId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDebugServerHost()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getInstance()Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptimizer;->getDeveloperSettings()Ly55;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Ly55;->getDebugServerHost()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isDevtoolsEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    return v0
.end method

.method public isKlinkProxyEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKlinkProxyEnabled()Z

    move-result v0

    return v0
.end method

.method public isShowNetworkOptimizerNoHitToastEnabled()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isShowNetworkOptimizerNoHitToastEnabled()Z

    move-result v0

    return v0
.end method

.method public tryToastNoHitCount(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/kuaishou/krn/storage/KrnDebugStorage;->get()Lcom/kuaishou/krn/storage/KdsDebugPreference;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/storage/KdsDebugPreference;->isKrnDevtoolsEnabled()Z

    move-result v0

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
