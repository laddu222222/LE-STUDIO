.class public Lcom/kwai/video/westeros/aiedit/AIEditSoLoader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadNative()V
    .locals 3

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    :try_start_0
    const-string/jumbo v0, "tensorflow-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string/jumbo v0, "ykit_module_plugin"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "so load exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method
