.class public final Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;
.super Lpt1;


# instance fields
.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "EditorAppUsageReporterModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;->c:J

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

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule$onApplicationCreate$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule$onApplicationCreate$1;-><init>(Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;->c:J

    return-wide v0
.end method

.method public final o(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/init/module/EditorAppUsageReporterModule;->c:J

    return-void
.end method

.method public priority()I
    .locals 1

    const/16 v0, -0x64

    return v0
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
