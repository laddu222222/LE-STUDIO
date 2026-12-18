.class public final Lyr3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyr3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyr3;

    invoke-direct {v0}, Lyr3;-><init>()V

    sput-object v0, Lyr3;->a:Lyr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 12

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lyr3;->b:Z

    if-nez v0, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ae_builtin_res"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->SetGlobalAE2ExternalResourcePath(Ljava/lang/String;)V

    new-instance v1, Lyr3$a;

    invoke-direct {v1}, Lyr3$a;-><init>()V

    new-instance v2, Lyr3$b;

    invoke-direct {v2}, Lyr3$b;-><init>()V

    new-instance v3, Lyr3$c;

    invoke-direct {v3}, Lyr3$c;-><init>()V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->f(Lr24;Lq24;Lir8;)V

    sget-object v0, Lpc9;->a:Lpc9$a;

    invoke-virtual {v0}, Lpc9$a;->a()Lpc9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lpc9;->initSparkTemplateManager()V

    :cond_0
    sget-object v0, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v0}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v0

    const-class v1, Lb89;

    invoke-virtual {v0, v1}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb89;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lb89;->getPreSynthesisLruCache()F

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x4e800000

    :goto_0
    const/16 v1, 0x400

    int-to-float v1, v1

    div-float/2addr v0, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-string v2, "MattingPreProcess"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u7f13\u5b58\u5927\u5c0f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x4d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcu8;->a:Lcu8$a;

    invoke-virtual {v2}, Lcu8$a;->a()Lcu8;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v4, Lnyg;->a:Lnyg;

    sget-object v5, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->MATTING:Lcom/kwai/clean/environment/ChildDir;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v8}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0, v1}, Lcu8;->initMattingCache(Ljava/lang/String;D)V

    :cond_2
    invoke-virtual {v2}, Lcu8$a;->a()Lcu8;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v4, Lnyg;->a:Lnyg;

    sget-object v5, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->WIPE:Lcom/kwai/clean/environment/ChildDir;

    const/4 v7, 0x0

    sget-object v8, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v8}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0, v1}, Lcu8;->initWipeCache(Ljava/lang/String;D)V

    :cond_3
    invoke-virtual {v2}, Lcu8$a;->a()Lcu8;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->MR_EFFECT:Lcom/kwai/clean/environment/ChildDir;

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMREffectMaxCacheSize()I

    move-result v3

    int-to-double v3, v3

    invoke-interface {v0, v1, v3, v4}, Lcu8;->initMREffectCache(Ljava/lang/String;D)V

    :cond_4
    invoke-virtual {v2}, Lcu8$a;->a()Lcu8;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v3, Lnyg;->a:Lnyg;

    sget-object v4, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v5, Lcom/kwai/clean/environment/ChildDir;->SMART_CROP:Lcom/kwai/clean/environment/ChildDir;

    const/4 v6, 0x0

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/high16 v3, 0x4060000000000000L    # 128.0

    invoke-interface {v0, v1, v3, v4}, Lcu8;->initSmartCropCache(Ljava/lang/String;D)V

    :cond_5
    invoke-virtual {v2}, Lcu8$a;->a()Lcu8;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lnyg;->a:Lnyg;

    sget-object v2, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v3, Lcom/kwai/clean/environment/ChildDir;->TRANSITION_CACHE:Lcom/kwai/clean/environment/ChildDir;

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseDirectlyByUser:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTransitionMaxCacheSize()I

    move-result v2

    int-to-double v2, v2

    invoke-interface {v0, v1, v2, v3}, Lcu8;->initTransitionCache(Ljava/lang/String;D)V

    :cond_6
    const/4 v0, 0x1

    sput-boolean v0, Lyr3;->b:Z

    const-string v1, "CompilerInitHelper"

    const-string v2, "init compiler is finish"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Ln66;->a:Z

    if-eqz v1, :cond_7

    sget-boolean v1, Lyr3;->b:Z

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->m(Z)V

    goto :goto_1

    :cond_7
    const-string v0, "CompilerInitHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isEditorSDKInitFinish = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Ln66;->a:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isCompilerInitFinish = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Lyr3;->b:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v0, "CompilerInitHelper"

    const-string v1, "compiler is already init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lyr3;->b:Z

    return v0
.end method
