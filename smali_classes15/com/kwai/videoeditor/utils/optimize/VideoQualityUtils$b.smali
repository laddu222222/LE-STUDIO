.class public final Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$b;
.super Ljava/lang/Object;

# interfaces
.implements Lsx6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$b;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->C()Z

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->loadVisionEnginePlugin()V

    sget-object v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->a:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getModelType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getVersion()I

    move-result v2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getLevel()I

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$b;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/kve/VisionEngine;->setAlgorithmModelDir(Ljava/lang/String;IILjava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "VideoQualityUtils"

    const-string v2, "[setVisionEngineEnvProvider] fail"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return v0
.end method
