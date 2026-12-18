.class public final Lfph;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;


# instance fields
.field public a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lfph;->a()Lkotlin/Unit;

    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Unit;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "com.kwai.video.kwaiplayer_debug_tools.plugin.PlayerDebugInfoWrapperImpl"

    :try_start_0
    iget-boolean v1, p0, Lfph;->b:Z

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lob8;->d:Lob8;

    invoke-virtual {v1}, Lob8;->a()Ljava/lang/ClassLoader;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    iput-object v1, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lfph;->b:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.kwai.player.debuginfo.PlayerDebugInfoWrapperApi"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "load or new "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " occur some exception ! :( "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lfph;->b:Z

    return v0
.end method

.method public getPlayerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->getPlayerView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->replaceExtraInfo(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 1
    .param p1    # Lcom/kwai/player/debuginfo/OnPluginReportListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    :cond_0
    return-void
.end method

.method public startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V
    .locals 1
    .param p1    # Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->startMonitor(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    :cond_0
    return-void
.end method

.method public stopMonitor()V
    .locals 1

    iget-object v0, p0, Lfph;->a:Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/player/debuginfo/PlayerDebugInfoWrapperApi;->stopMonitor()V

    :cond_0
    return-void
.end method
