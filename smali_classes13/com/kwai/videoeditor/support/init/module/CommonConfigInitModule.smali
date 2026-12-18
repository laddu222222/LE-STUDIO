.class public final Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CommonConfigInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public dependencies()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IDCRouteConfigInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 4
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->c:Lcom/kwai/videoeditor/support/init/module/AioInitModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/AioInitModule;->y()Lio/reactivex/subjects/Subject;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/CommonConfigInitModule$onApplicationCreate$1;

    new-instance v1, Lln3;

    invoke-direct {v1, v0}, Lln3;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3Iuc3VwcG9ydC5pbml0Lm1vZHVsZS5Db21tb25Db25maWdJbml0TW9kdWxl"

    const/16 v3, 0x27

    invoke-virtual {v0, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    sget-object p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l()V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->b()V

    sget-object p1, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->a()V

    sget-object p1, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->a:Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/GrowthTaskGuideHelper;->k()V

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
