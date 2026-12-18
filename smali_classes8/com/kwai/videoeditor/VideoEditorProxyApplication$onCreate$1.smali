.class public final Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/VideoEditorProxyApplication;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->c(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/activity/MainActivity;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->f()Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->c(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Ljava/lang/ref/WeakReference;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostPaused(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPostStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPrePaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        value = 0x1d
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityPreStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->b(Lcom/kwai/videoeditor/VideoEditorProxyApplication;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorProxyApplication$onCreate$1;->a:Lcom/kwai/videoeditor/VideoEditorProxyApplication;

    invoke-static {v0}, Lcom/kwai/videoeditor/VideoEditorProxyApplication;->a(Lcom/kwai/videoeditor/VideoEditorProxyApplication;)Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method
