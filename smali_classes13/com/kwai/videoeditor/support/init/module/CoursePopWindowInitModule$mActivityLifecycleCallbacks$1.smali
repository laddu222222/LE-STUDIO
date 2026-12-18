.class public final Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->n(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowInitModule"

    if-eqz v0, :cond_0

    const-string p1, "onRootActivityDestroy"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->t()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->o(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onNormalActivityPause"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->r(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->n(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowInitModule"

    if-eqz v0, :cond_0

    const-string v0, "rootActivityPause"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->u(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->o(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "onNormalActivityPause"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->s(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->n(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowInitModule"

    if-eqz v0, :cond_0

    const-string v0, "showRootActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->y(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;->a:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->o(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "showNormalActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->x(Landroid/app/Activity;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outState"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
