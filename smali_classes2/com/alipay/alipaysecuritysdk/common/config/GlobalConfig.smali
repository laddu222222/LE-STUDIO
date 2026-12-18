.class public Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;
.super Ljava/lang/Object;


# static fields
.field public static configurationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    const-string v0, "switch"

    const-string v1, "secStoreDegradeSwitch"

    const-string v2, "1"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "secStoreRecallSwitch"

    const-string v3, "0"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "secStoreLocalInfoSwitch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "TDynamicDetectSwitch"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "scp_framework_options_switch"

    const-string v4, "{\"main\":0}"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_scp_framework_init"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_scp_framework_multi_worker"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_scp_framework_timer"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "mm_fatal_switch"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "mm_fatal_inline_hook_switch"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_device_color_update_switch"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_device_color_code"

    const-string v4, ""

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_detect_use_dvm"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_device_color_native"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_device_color_degrade"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "sync_config_switch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "repack_switch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "rpc_config_timeout"

    const-string v5, "3600000"

    invoke-static {v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "device_info_collect_config"

    const-string v5, "{\"m_ft\":[]}"

    invoke-static {v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_device_info_cache_threshold"

    const-string v5, "600000"

    invoke-static {v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_resource_manager_switch"

    const-string v5, "{\"main\":1000,\"pull\":{\"edgex\":[\"behavior\",\"strategy\",\"material\",\"event\"]}}"

    invoke-static {v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_resource_manager_gray_switch"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_event_detect_switch"

    const-string v4, "{}"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_event_detect_control_switch"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_event_detect_full_monitor_config"

    const-string v4, "{\"17\":\"100\", \"18\":\"100\"}"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_tads_upload_tscenterdata"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_tads_log_config"

    const-string v4, "{\"hit\":100, \"nohit\":1}"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_vlc_multi_key_switch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_vlc_op_distinct_call"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_auto_lua_switch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_lua_uplog"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_lua_collect_atomic_data"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_lua_native_switch"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_screen_capture_config"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_call_forward_switch_on"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "scp_async_init_switch"

    const-string v4, "{\"uss\":1,\"bsd\":{\"async\":5000,\"uss\":1}}"

    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_buleshield_si_pkg_hash"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_buleshield_si_pkg_name"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_buleshield_sign_switch"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_buleshield_sign_degrade"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "apdid_do_first_swich"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_tiny_cloud_interceptor_disable"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_tiny_cloud_function_disable"

    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const-string v1, "edge_djy_dynamic_detecting_controller_switch"

    const-string v2, "{\"open\":\"1\",\"defaultExpire\":\"60\",\"concurrencyNum\":\"3\"}"

    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mraas_apsec_main_apdid_switch"

    invoke-static {v0, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mraas_apsec_main_color_switch"

    invoke-static {v0, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mraas_apsec_main_sign_switch"

    invoke-static {v0, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "mraas_apsec_main_flow_switch"

    invoke-static {v0, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getConfigValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "switch"

    invoke-static {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 3

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "public"

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", configuration is null"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    invoke-interface {v1, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getGlobalSwitch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "switch"

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p2, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-class p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p2, Lcom/alibaba/fastjson/JSONObject;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_7
    return-object p2
.end method

.method public static getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, "public"

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "switch"

    invoke-static {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v2
.end method

.method public static getGlobalSwitchBoolean(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "true"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static getGlobalSwitchInt(Ljava/lang/String;I)I
    .locals 3

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "switch"

    invoke-static {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getGlobalSwitchJson(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 3

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "switch"

    invoke-static {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :try_start_0
    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public static initConfigurationMap()V
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig$a;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig$a;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 1

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "public"

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static showConfiguration(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "public"

    :cond_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", configuration is null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v1, "SEC_SDK-apdid"

    invoke-interface {v0, v1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
