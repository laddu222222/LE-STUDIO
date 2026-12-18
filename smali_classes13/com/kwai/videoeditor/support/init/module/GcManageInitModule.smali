.class public final Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;
.super Lgam;


# instance fields
.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "GcManageInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->s(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public k(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->k(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->r()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/AbiUtil;->b()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->e:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->e:Z

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v2, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule$onApplicationAttachBaseContext$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule$onApplicationAttachBaseContext$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, p1, v2}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->a(DZZLkotlin/jvm/functions/Function1;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->f:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "beginGcSuppress::"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->f:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public o()V
    .locals 3

    invoke-super {p0}, Lgam;->o()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "endGcSuppress  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->e(ZILjava/lang/Object;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->e:Z

    :cond_0
    return-void
.end method

.method public final r()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->g:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-gt v1, v0, :cond_0

    const/16 v1, 0x23

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->g:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/GcManageInitModule;->g:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gc error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
