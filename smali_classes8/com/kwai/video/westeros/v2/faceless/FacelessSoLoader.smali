.class public Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static loadLibraryDeps()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadNative()V

    const-string v0, "klsf"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    sget-object v0, Lyg2;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "skwai"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lyg2;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "kgpu"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v0, "spine"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "kwai-v8-lite"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public static loadNative()V
    .locals 1

    invoke-static {}, Lcom/kwai/video/westeros/v2/faceless/FacelessSoLoader;->loadLibraryDeps()V

    const-string v0, "CGE"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "gorgeous"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "FaceMagic"

    invoke-static {v0}, Lcom/kwai/video/westeros/helpers/WesterosSoLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
