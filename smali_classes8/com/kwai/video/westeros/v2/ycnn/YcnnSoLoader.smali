.class public Lcom/kwai/video/westeros/v2/ycnn/YcnnSoLoader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadNative()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string/jumbo v0, "ykit_core_plugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method

.method public static loadYcnnExtraSo()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/v2/ykitplugin/CpuInfoChecker;->getCpuInfo()Lcom/kwai/video/westeros/v2/ykitplugin/CpuInfoChecker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/ykitplugin/CpuInfoChecker;->supportHiAI()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    const-string v1, "hiai_c_def"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_enhance"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_ir"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_ir_build"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_ir_infershape"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_binary_model_runtime"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "ai_fmk_dnnacl"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_hcl_model_runtime"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v1, "hiai_session_impl"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/ykitplugin/CpuInfoChecker;->supportNeuroPilot()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_1
    const-string/jumbo v1, "tflite_static_mtk"

    invoke-static {v1}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    nop

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/ykitplugin/CpuInfoChecker;->supportSNPE()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_2
    const-string v0, "SNPE"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ycnn_ext_snpe"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    nop

    :goto_2
    :try_start_3
    const-string v0, "PlatformValidatorShared"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    nop

    :goto_3
    :try_start_4
    const-string v0, "calculator"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    nop

    :goto_4
    :try_start_5
    const-string v0, "calculator_htp"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    nop

    :goto_5
    :try_start_6
    const-string v0, "hta"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    nop

    :goto_6
    :try_start_7
    const-string/jumbo v0, "snpe_dsp_domains_v2"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_7

    :catchall_7
    move-exception v0

    nop

    :goto_7
    :try_start_8
    const-string/jumbo v0, "snpe_dsp_domains_v3"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    nop

    :cond_2
    :goto_8
    return-void
.end method
