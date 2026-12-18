.class public final Lng8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;


# instance fields
.field public a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

.field public b:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lng8;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "com.kwai.video.hodor_debug_tools.debuginfo.plugin.HodorDebugInfoWrapperImpl"

    :try_start_0
    iget-boolean v1, p0, Lng8;->b:Z

    if-eqz v1, :cond_0

    return-void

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

    check-cast v1, Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    iput-object v1, p0, Lng8;->a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lng8;->b:Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type com.kwai.video.hodor.debuginfo.HodorDebugInfoWrapperApi"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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

    :cond_2
    :goto_0
    return-void
.end method

.method public getHodorView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lng8;->a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;->getHodorView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public startTimer()V
    .locals 1

    iget-object v0, p0, Lng8;->a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;->startTimer()V

    :cond_0
    return-void
.end method

.method public startTimer(I)V
    .locals 1

    iget-object v0, p0, Lng8;->a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;->startTimer(I)V

    :cond_0
    return-void
.end method

.method public stopTimer()V
    .locals 1

    iget-object v0, p0, Lng8;->a:Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/video/hodor/debuginfo/HodorDebugInfoWrapperApi;->stopTimer()V

    :cond_0
    return-void
.end method
