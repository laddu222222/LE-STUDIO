.class public Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$d;
    }
.end annotation


# static fields
.field public static a:Ljava/lang/String; = "EditorSDKInitHelper"

.field public static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcy3;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->b:Ljava/util/Map;

    const-string v0, "KEY_GL_SYNC_TEST_RESULT"

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->c:Ljava/lang/String;

    const-string v0, "editorEnableAdrPreviewThreadFastStop"

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->d:Ljava/lang/String;

    const-string v0, "editorTextTextureMaxSize"

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->e:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->f:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    const-string v1, "export_use_gl_sync"

    const-string v2, "enable_export_cge_core"

    const-string v3, "enable_preview_cge_core"

    const-string v4, "kmovieSDK_support_hdr_android"

    const-string v5, "kmovieSDK_support_ffmpeg_hdr_android"

    const-string v6, "editor_media_codec_adapt_pixel_flexible"

    const-string v7, "editor_report_vulkan_version"

    const-string v8, "editor_android_mcs_decode_rgb565"

    const-string v9, "editor_color_system"

    const-string v10, "VESdkConfig"

    const-string v11, "editor_mediaserved_memory_reduce"

    const-string v12, "editor_seek_optimization_speed_threshold"

    const-string v13, "editor_high_speed_optimized_threshold"

    const-string v14, "editor_open_decoder_reuse"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->g:[Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->p(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->n(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->r(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->u(Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)Lorg/wysaid/nativePort/CGEMediaPlayerInterface;
    .locals 1

    new-instance v0, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/cge/CGEMediaPlayerWrapper;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;
    .locals 1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static i()V
    .locals 11

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getSDKVersion()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCpuPlatform()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "phoneInfo=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getCpuPlatform()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lpx0;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx0;

    invoke-interface {v0, v6, v7, v8, v9}, Lpx0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v10

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    move-object v1, v6

    move-object v2, v7

    move-object v3, v8

    move-object v4, v9

    invoke-interface/range {v0 .. v5}, Lpx0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/c;

    invoke-static {v10, v0, v1}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lp56;

    invoke-direct {v1, v6, v7, v8, v9}, Lp56;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/e;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/e;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object v0, Lxo8;->a:Lxo8$a;

    invoke-virtual {v0}, Lxo8$a;->a()Lxo8;

    move-result-object v0

    invoke-interface {v0}, Lxo8;->getAzerothDevicePersonaSubject()Lio/reactivex/subjects/Subject;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/d;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/d;

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/f;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/f;

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static j()V
    .locals 3

    sget-object v0, Lbv8;->a:Lbv8$a;

    invoke-virtual {v0}, Lbv8$a;->a()Lbv8;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string v1, "initDeviceLevel exportConfigService is null"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$c;-><init>(Lbv8;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static declared-synchronized k(Landroid/content/Context;Z)V
    .locals 4

    const-class v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Ln66;->a:Z

    if-nez v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->k(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string p1, "intercept by editor init step1"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    new-instance v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$d;-><init>()V

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->initJni(Landroid/content/Context;Lu56$a;Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;)V

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAigcInfoRestore(Z)V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->k(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string p1, "intercept by editor init step2"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->l()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->k(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string p1, "intercept by editor init step3"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :cond_2
    :try_start_3
    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->m()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->k(Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string p1, "intercept by editor init step4"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-void

    :cond_3
    :try_start_4
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->i()V

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->j()V

    :cond_4
    sput-boolean p0, Ln66;->a:Z

    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->M(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->N()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_6
    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setSoStatusToEditorSDKIfNeed error, errorMsg = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/w2;->U0()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/SdkAndroidExternalImageLoader;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setExternalImageLoader(Lcom/kwai/video/editorsdk2/AndroidPlatformImageLoader$ExternalImageLoader;)V

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string v1, "start editor sdk finish"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean p1, Ln66;->a:Z

    if-eqz p1, :cond_6

    sget-object p1, Lyr3;->a:Lyr3;

    invoke-virtual {p1}, Lyr3;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->m(Z)V

    goto :goto_1

    :cond_6
    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isEditorSDKInitFinish = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Ln66;->a:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "isCompilerInitFinish = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lyr3;->a:Lyr3;

    invoke-virtual {v1}, Lyr3;->b()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string p1, "editor sdk is already init"

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static l()V
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableAE2CgeBackend(Z)V

    new-instance v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;-><init>()V

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RES_OBJ:Lcom/kwai/clean/environment/ChildDir;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual/range {v2 .. v7}, Lnyg;->a(Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setBeautyPath(Ljava/lang/String;)V

    invoke-static {}, Lm56;->m()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setWesterosDeformJsonPath(Ljava/lang/String;)V

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabModelDir(Ljava/lang/String;)V

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setMmuModelDir(Ljava/lang/String;)V

    invoke-static {}, Lm56;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;->setYlabBeautifyAssetsResourceDir(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->updateResourcePathConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResourcePathConfig;)V

    :try_start_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadAudioProcessorPlugin()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    :goto_0
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMcbbSizeChange(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableYtechPoliticDetect(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->f:Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->setDebugLogger(Lcom/kwai/video/editorsdk2/logger/EditorSdkDebugLogger;)V

    invoke-static {}, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->instance()Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/g;

    invoke-virtual {v0, v1, v2}, Lorg/wysaid/nativePort/CGECustomMediaPlayerFactory;->setCustomMediaPlayer(ILorg/wysaid/nativePort/CGECreateMediaPlayerInterface;)V

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->s()V

    sget-object v0, Lcu8;->a:Lcu8$a;

    invoke-virtual {v0}, Lcu8$a;->a()Lcu8;

    move-result-object v0

    invoke-interface {v0}, Lcu8;->updateDefaultModelPath()V

    return-void
.end method

.method public static m()V
    .locals 6

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->t()V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->g:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    sget-object v4, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$b;

    invoke-direct {v4}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h$b;-><init>()V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->addObserver(Ljava/lang/String;Lcy3;)V

    sget-object v5, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->b:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string v4, "this key has already own a observer"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->h(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->getResult()I

    move-result v1

    const-string v2, " boardPlatform "

    const-string v3, " brand "

    const-string v4, " model "

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/base/model/transcode/a;->a:Lcom/kwai/videoeditor/base/model/transcode/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->getDecodeConfig()Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/base/model/transcode/a;->c(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getDeviceDecode error getResult!=1version +"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lbv8;->a:Lbv8$a;

    invoke-virtual {v0}, Lbv8$a;->a()Lbv8;

    move-result-object v0

    invoke-interface {v0}, Lbv8;->resetDecodeConfig()V

    iget-object p4, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p4, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;->getResult()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/base/model/transcode/a;->a:Lcom/kwai/videoeditor/base/model/transcode/a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;->getEncodeConfig()Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/base/model/transcode/a;->d(Lcom/kwai/videoeditor/base/model/transcode/EncodeConfig;)V

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getDeviceEncode encodeConfigEntity = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/base/model/transcode/EncodeConfigEntity;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDeviceEncode error getResult!=1version +"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic p(Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lbv8;->a:Lbv8$a;

    invoke-virtual {v0}, Lbv8$a;->a()Lbv8;

    move-result-object v0

    invoke-interface {v0}, Lbv8;->resetDecodeConfig()V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDeviceDecoderEncode error throwable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object p0, Lbv8;->a:Lbv8$a;

    invoke-virtual {p0}, Lbv8$a;->a()Lbv8;

    move-result-object p0

    invoke-interface {p0}, Lbv8;->resetDecodeConfig()V

    invoke-static {}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->s()V

    return-void
.end method

.method public static synthetic r(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static s()V
    .locals 2

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/config/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setDeliveryParamsConfig(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static t()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->g:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->u(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const/16 v1, 0xa

    const-string v3, "editor_multi_tvd_buffer_capacity"

    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalMultiTvdBufferCapacity(I)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMemoryStretch(Z)V

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setFFMpegScalePaddingFixOpt(I)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableMediaCodecCsdConfig(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "editor_mediacodec_encode_color_system"

    invoke-virtual {v3, v4, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorMediaCodecEcodeColorSystem(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "enable_export_engine_refactor"

    invoke-virtual {v3, v4, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableExportEngineRefactor(I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableExportResume()Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCacheOptionWhenResumeExport(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editorFixStuck"

    invoke-virtual {v4, v5, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixKuaiyingStuck(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "android_hdr_encode_level"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setHDREncodeLevel(I)I

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "enable_hdr_encode_level_test"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableHdrEncodeLevelTest(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "export_force_glFinish_at_encode"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableForceGlFinishAtEncode(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "mediacodec_start_async"

    invoke-virtual {v4, v5, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMediaCodecStartAsync(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->videoEncodeTypeOptConfig()Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/VideoEncodeTypeOptConfig;->getCloseOpFailLog()Z

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCloseOpRateFailLogCache(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-wide/16 v4, 0xc

    const-string v6, "editor_stuck_detect_threshold"

    invoke-virtual {v3, v6, v4, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setStuckDetectThresHold(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v3

    const-string v4, "editor_disable_mipmap"

    invoke-virtual {v3, v4, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalDisableMipmap(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEncodeThreadOptlevel(I)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "export_mcs_max_store_num"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMcsEncodeMaxStoreFramesNum(I)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableDecodeInvalidData(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSkipVideoTranscode(I)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEnableUpdateProjectPerfOpt(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableEffectParserOpt(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDynamicUpdateProjectOpt(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDecoderReuseFix(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAudioDecoderReuse(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editorEnableMediacodecDecoderFrameCheck"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableMediacodecFrameCheck(I)V

    sget-object v5, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Init Helper setEditorEnableMediacodecFrameCheck = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableAlgorithmStatsReport(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editor_enable_misc_fix"

    invoke-virtual {v4, v5, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMiscFix(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSizeOptimize(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDumpRenderUml(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableThumbnailSizeOpt(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setTimelineRenderSizeModel(I)V

    const/16 v4, 0xa00

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setTimelineMaxDocodeLongEdge(I)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableCropTranslateOpt(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "enable_aelayer_size_opt"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAELayerSizeOpt(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFixPreviewExitANR(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableNewHevcAnnexbConvertor(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editorEnableMetricCollect"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMetricCenter(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editorDumpMetricData"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableDumpMetricData(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "editorCustomMetricView"

    invoke-virtual {v4, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    const-string v4, ""

    :goto_1
    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCustomMetricView(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnablePlaybackJankStat(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAdrPreviewThreadFastStop(Z)V

    sget-object v5, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "setEnableAdrPreviewThreadFastStop = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-string v5, "KYEnableTextureViewOnScreenFrameStatistics"

    invoke-virtual {v4, v5, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEditorEnableTextureViewOnScreenFrameStatistics(Z)V

    sget-object v4, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->c()Z

    move-result v5

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableThreadDecode(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a()Z

    move-result v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAsyncDecode(Z)V

    :cond_2
    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableWesterosWrapperV3(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const/4 v5, 0x4

    const-string v6, "editor_multi_render_strategy"

    invoke-virtual {v4, v6, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v4

    const/16 v5, 0x9

    if-ne v4, v5, :cond_3

    const/4 v4, 0x3

    :cond_3
    invoke-static {v4}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMultiRenderStageStratagy(I)V

    sget-object v4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->n0()I

    move-result v4

    if-eqz v4, :cond_4

    move v2, v0

    :cond_4
    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableHDRExport(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnablePreviewTetris(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableExportTetris(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableThumbnailTetris(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisFenceTextureRecycle(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableTetrisAutoDetachStencil(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableSDKComposition(Z)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->e:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-virtual {v2, v4, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getIntValue(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCGEFontMaxCache(I)V

    sget-object v2, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " disable_mipmap "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/clipkit/config/a;->m(I)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string v2, "Clip smartbitrate expLevel with fixed value: 2"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableMcbbScale(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableTadOomFix(Z)V

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setMTVDFastStopCrashFix(Z)V

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 15

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "editor_report_vulkan_version"

    const-string v2, "export_use_gl_sync"

    const-string v3, "editor_android_mcs_decode_rgb565"

    const-string v4, "editor_high_speed_optimized_threshold"

    const-string v5, "VESdkConfig"

    const/4 v6, 0x5

    const-string v7, "editor_media_codec_adapt_pixel_flexible"

    const-string v8, "editor_color_system"

    const-string v9, "kmovieSDK_support_hdr_android"

    const/4 v10, 0x4

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v14, 0xd

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "editor_mediaserved_memory_reduce"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v14, 0xc

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v14, 0xb

    goto/16 :goto_0

    :sswitch_3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v14, 0xa

    goto/16 :goto_0

    :sswitch_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v14, 0x9

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "kmovieSDK_support_ffmpeg_hdr_android"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v14, 0x8

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "enable_preview_cge_core"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v14, 0x7

    goto :goto_0

    :sswitch_7
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v14, 0x6

    goto :goto_0

    :sswitch_8
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_0

    :cond_8
    move v14, v6

    goto :goto_0

    :sswitch_9
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    move v14, v10

    goto :goto_0

    :sswitch_a
    const-string v0, "editor_open_decoder_reuse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 v14, 0x3

    goto :goto_0

    :sswitch_b
    const-string v0, "enable_export_cge_core"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    move v14, v11

    goto :goto_0

    :sswitch_c
    const-string v0, "editor_seek_optimization_speed_threshold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    move v14, v12

    goto :goto_0

    :sswitch_d
    invoke-virtual {p0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    move v14, v13

    :goto_0
    packed-switch v14, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v1, v13}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableVulkanVersionReport(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reportVulkanVersion: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v12}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEnableMediaservedMemoryReduce(Z)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p0

    if-eqz p0, :cond_14

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {}, Lcom/kwai/video/kscamerakit/a;->e()Lcom/kwai/video/kscamerakit/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/a;->f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->f()Lcom/kwai/camerasdk/models/GLSyncTestResult;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get gl sync test result from camera kit, result = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/camerasdk/models/GLSyncTestResult;->getNumber()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_e
    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    const-string p0, "mmkv_name_performance"

    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v11}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/kwai/camerasdk/models/GLSyncTestResult;->forNumber(I)Lcom/kwai/camerasdk/models/GLSyncTestResult;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get gl sync test result from mmkv, result = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    :goto_1
    sget-object v0, Lcom/kwai/camerasdk/models/GLSyncTestResult;->kGLSyncTestPassed:Lcom/kwai/camerasdk/models/GLSyncTestResult;

    if-ne p0, v0, :cond_10

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v2, v13}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_f

    move v11, v13

    :cond_f
    invoke-static {v11}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlFenceSyncStatus(I)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Enable gl sync "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v11}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlFenceSyncStatus(I)V

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    const-string v0, "Disablegl sync"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v3, v13}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableAndroidMcsDecodeRgb565(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableMcsDecodeRgb565: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v4, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEditorHighSpeedOptimizedThreshold(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "editorHighSpeedOptimizedThreshold: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {v12}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableFFmpegDecodeHDRVideo(Z)V

    sget-object p0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enableFfmpegDecodeHDR: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v10}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalPreviewRenderGraphBackend(I)V

    invoke-static {v10}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalThumbnailRenderGraphBackend(I)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getSwitchConfig(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_11
    const-string p0, ""

    :goto_2
    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setCustomCutoutConfig(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v7, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableMediaCodecAdaptPixelFlexible(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableAdaptFlexible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v8, v12}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setEnableColorSystem(Z)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableColorSystem: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v12}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEditorOpenDecoderReuse(Z)V

    goto :goto_4

    :pswitch_b
    invoke-static {v10}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalExportRenderGraphBackend(I)V

    goto :goto_4

    :pswitch_c
    invoke-static {v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setGlobalEditorSeekOptimizationSpeedThreshold(I)V

    goto :goto_4

    :pswitch_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p0

    invoke-virtual {p0, v9, v13}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, Lo73;->M()Lo73;

    move-result-object v0

    invoke-virtual {v0}, Lso4;->j()Lnb8;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;

    invoke-direct {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;-><init>()V

    if-eqz p0, :cond_12

    if-eqz v0, :cond_12

    iget v2, v0, Lnb8;->maxLongEdge:I

    if-lez v2, :cond_12

    iget v2, v0, Lnb8;->colorAccurate:I

    if-nez v2, :cond_13

    iget v0, v0, Lnb8;->isColorAccurateAffectedByOsVersion:I

    if-nez v0, :cond_13

    move v13, v12

    goto :goto_3

    :cond_12
    move v12, v13

    :cond_13
    :goto_3
    invoke-virtual {v1, v12}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcsHdrSupport(I)V

    invoke-virtual {v1, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcbbHdrSupport(I)V

    invoke-virtual {v1, v13}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;->setMcsColorNeedTonemapping(Z)V

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->setAndroidHDRDecodeConfig(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$AndroidHDRDecoderConfig;)V

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enableHDRPreview: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x738e5d34 -> :sswitch_d
        -0x6f08a24a -> :sswitch_c
        -0x6068d1f4 -> :sswitch_b
        -0x52da126a -> :sswitch_a
        -0x292983e3 -> :sswitch_9
        -0x1e851589 -> :sswitch_8
        0x17a4422d -> :sswitch_7
        0x25eeb270 -> :sswitch_6
        0x3729b3c6 -> :sswitch_5
        0x409dd810 -> :sswitch_4
        0x4f3507f4 -> :sswitch_3
        0x61a286f2 -> :sswitch_2
        0x6d30f46c -> :sswitch_1
        0x76de22dd -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
