.class public final Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$a;
    }
.end annotation


# instance fields
.field public final c:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "IconChangeInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;-><init>(Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;->o(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/icon/LaunchIconManager;->a:Lcom/kwai/videoeditor/icon/LaunchIconManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/icon/LaunchIconManager;->m(Landroid/app/Application;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule;->c:Lcom/kwai/videoeditor/support/init/module/IconChangeInitModule$mActivityLifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)J
    .locals 4

    const-wide/16 v0, -0x1

    :try_start_0
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-wide v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
