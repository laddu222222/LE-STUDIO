.class public final Lfbc;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLaunchModuleScheduler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LaunchModuleScheduler.kt\ncom/kwai/videoeditor/support/init/LaunchModuleScheduler\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n1863#2,2:51\n*S KotlinDebug\n*F\n+ 1 LaunchModuleScheduler.kt\ncom/kwai/videoeditor/support/init/LaunchModuleScheduler\n*L\n43#1:51,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lfbc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfbc;

    invoke-direct {v0}, Lfbc;-><init>()V

    sput-object v0, Lfbc;->a:Lfbc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;Z)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v0, p2, 0x1

    sput-boolean v0, Lfbc;->c:Z

    new-instance v0, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;-><init>(Landroid/app/Application;Z)V

    sput-object v0, Lfbc;->b:Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->e()V

    :goto_0
    sget-object p2, Lfbc;->b:Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->i(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 1

    sget-boolean v0, Lfbc;->c:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/fluency/startup/scheduler/StartupScheduler;->getAllTasks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    instance-of v2, v1, Lpt1;

    if-eqz v2, :cond_0

    check-cast v1, Lpt1;

    invoke-virtual {v1}, Lpt1;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lpt1;->m()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d(Landroid/app/Application;Z)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "base"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scheduler "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LaunchModuleScheduler"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p2, Lfbc;->b:Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->j(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lfbc;->b:Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/AppLaunchModuleManager;->l()V

    :cond_1
    :goto_0
    return-void
.end method
