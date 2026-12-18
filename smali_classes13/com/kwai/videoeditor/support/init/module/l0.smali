.class public Lcom/kwai/videoeditor/support/init/module/l0;
.super Lpt1;


# static fields
.field public static final c:Lcom/kwai/videoeditor/support/init/module/l0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/l0;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/l0;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/l0;->c:Lcom/kwai/videoeditor/support/init/module/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "SDKInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/f;->d:Lcom/kwai/videoeditor/support/init/module/f$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/init/module/f$a;->a()Lcom/kwai/videoeditor/support/init/module/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/DvaInitModule;->d:Lcom/kwai/videoeditor/support/init/module/DvaInitModule;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 0
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/l0;->n()V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/l0;->o()V

    return-void
.end method

.method public final o()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/h;->k(Landroid/content/Context;Z)V

    return-void
.end method

.method public priority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
