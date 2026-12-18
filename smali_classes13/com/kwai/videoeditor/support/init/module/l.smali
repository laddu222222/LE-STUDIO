.class public final Lcom/kwai/videoeditor/support/init/module/l;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/l$a;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DevicePersonaInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Ls65;

    invoke-direct {v0, p0}, Ls65;-><init>(Lcom/kwai/videoeditor/support/init/module/l;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/l;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/support/init/module/l;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/support/init/module/l;->v(Lcom/kwai/videoeditor/support/init/module/l;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/l;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/support/init/module/l;->e:I

    return p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/support/init/module/l;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/init/module/l;->c:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/l;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/support/init/module/l;->d:Z

    return p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/support/init/module/l;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/init/module/l;->e:I

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/support/init/module/l;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/l;->d:Z

    return-void
.end method

.method public static final v(Lcom/kwai/videoeditor/support/init/module/l;)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/l;->u(Landroid/app/Application;)V

    const-string v0, "DevicePersonaModule"

    const-string v1, "Start device persona benchmark test"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/l;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/video/devicepersonabenchmark/a;->P(Ljava/lang/String;Landroid/app/Activity;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/support/init/module/l;->d:Z

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "DevicePersonaModule"

    const-string v0, "Init DevicePersonaModule"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/l$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/l$c;-><init>(Lcom/kwai/videoeditor/support/init/module/l;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->s(Lmy0;)V

    :cond_0
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lw14;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "benchmark"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->n(Ljava/io/File;)Z

    return-object v0
.end method

.method public final u(Landroid/app/Application;)V
    .locals 2

    const-string v0, "DevicePersonaModule"

    const-string v1, "Init device persona benchmark"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/l$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/l$b;-><init>()V

    invoke-static {v0}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->e(Lt65;)V

    invoke-static {}, Lcom/kwai/video/devicepersonabenchmark/a;->B()Lcom/kwai/video/devicepersonabenchmark/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/devicepersonabenchmark/a;->F(Landroid/content/Context;)V

    return-void
.end method
