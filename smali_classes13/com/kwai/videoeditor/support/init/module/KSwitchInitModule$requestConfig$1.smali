.class public final Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->E(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/JsonObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;->invoke$lambda$0(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/google/gson/JsonObject;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "toString(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSwitchResult(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "USER_KSWITCH_CONFIG"

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/report/ReportUtil;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;->invoke(Lcom/google/gson/JsonObject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/google/gson/JsonObject;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->C()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAppSwitch ok"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-string v2, "switches"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->getAsJsonObject(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object v2

    sget-object v3, Lcom/kwai/sdk/switchconfig/ConfigPriority;->LOW:Lcom/kwai/sdk/switchconfig/ConfigPriority;

    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->onSwitchConfigUpdate(Lcom/google/gson/JsonObject;Lcom/kwai/sdk/switchconfig/ConfigPriority;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/AsyncUtil;->a:Lcom/kwai/videoeditor/utils/AsyncUtil;

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    sget-object v3, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a()Z

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableElasticThread(Z)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/utils/AsyncUtil;->w(Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getReportConfigList()Lcom/kwai/videoeditor/report/ReportConfigList;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/report/NewReporter;->E(Lcom/kwai/videoeditor/report/ReportConfigList;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    sget-object v4, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;->permissionCaceh:Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->optimizeAnrOutJumpUri(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1Type;)Z

    move-result v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->u(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->c()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->a:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->f()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->g()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->i()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->d()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModuleEnableThreadGetUtils;->e()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->d:Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/PerformanceInitModule;->q0()V

    sget-object v1, Lcom/kwai/videoeditor/AnrOptUtils;->a:Lcom/kwai/videoeditor/AnrOptUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/AnrOptUtils;->k()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->initSwitchToMMKV()V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->l()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->c:Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/LoggerInitModule;->r()V

    sget-object v1, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->a:Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "enable_window_callback_proxy"

    invoke-virtual {v2, v4, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/tracer/LifecycleTracer;->j(Z)V

    sget-object v1, Lcom/kwai/videoeditor/apm/editor/PltHacker;->a:Lcom/kwai/videoeditor/apm/editor/PltHacker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/apm/editor/PltHacker;->h()V

    sget-object v1, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->a:Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;

    new-instance v2, Ltpa;

    invoke-direct {v2, p1}, Ltpa;-><init>(Lcom/google/gson/JsonObject;)V

    invoke-virtual {v0}, Lpt1;->j()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, v0}, Lcom/kwai/videoeditor/support/init/DynamicBalanceSchedulerAfterLaunchFinish;->d(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    sget-object p1, Lcom/kwai/videoeditor/pad/PadIdentifyUtil;->a:Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pad/PadIdentifyUtil$a;->i()V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->a:Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/privacy/PrivacySwitch;->d()V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->F()V

    return-void
.end method
