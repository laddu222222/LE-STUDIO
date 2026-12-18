.class public final Lj3j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/debuginfo/IRecoDebugInfo;


# instance fields
.field public a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lj3j;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lj3j;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lob8;->d:Lob8;

    invoke-virtual {v0}, Lob8;->a()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "com.kwai.video.reco_debug_tools.plugin.RecoDebugInfoImpl"

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    iput-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj3j;->b:Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type com.kwai.player.debuginfo.IRecoDebugInfo"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "load or new "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "com.kwai.video.hodor_debug_tools.debuginfo.plugin.HodorDebugInfoWrapperImpl"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " occur some exception ! :( "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lj3j;->b:Z

    return v0
.end method

.method public getRecoView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->getRecoView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public render(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->render(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public render(Ljava/util/Map;I)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->render(Ljava/util/Map;I)V

    :cond_0
    return-void
.end method

.method public renderErrorMsg(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->renderErrorMsg(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public renderExtraInfo(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->renderExtraInfo(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->reset()V

    :cond_0
    return-void
.end method

.method public setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 1
    .param p1    # Lcom/kwai/player/debuginfo/OnPluginReportListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lj3j;->a:Lcom/kwai/player/debuginfo/IRecoDebugInfo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/IRecoDebugInfo;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    :cond_0
    return-void
.end method
