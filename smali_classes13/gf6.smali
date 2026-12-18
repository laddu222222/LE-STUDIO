.class public final Lgf6;
.super Lgam;


# static fields
.field public static final d:Lgf6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgf6;

    invoke-direct {v0}, Lgf6;-><init>()V

    sput-object v0, Lgf6;->d:Lgf6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "EkkoInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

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

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportRobust2()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableEkkoJavaCrash()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "EkkoInitModule"

    const-string v0, "enableEkkoJavaCrash"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator;->a()V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/LazyJavaCrashProtector;->k()V

    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->a:Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/ekko/api/KeepEkkoConfigRepository;->g()V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v0, Lgf6$a;

    invoke-direct {v0}, Lgf6$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    :cond_0
    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
