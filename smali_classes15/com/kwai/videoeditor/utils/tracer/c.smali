.class public final Lcom/kwai/videoeditor/utils/tracer/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgml;

    invoke-direct {v0, p0}, Lgml;-><init>(Lcom/kwai/videoeditor/utils/tracer/c;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/tracer/c;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/tracer/c;->h(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/utils/tracer/c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/tracer/c;->f(Lcom/kwai/videoeditor/utils/tracer/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/utils/tracer/c;Landroid/content/Intent;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/tracer/c;->d(Landroid/content/Intent;Z)V

    return-void
.end method

.method public static final f(Lcom/kwai/videoeditor/utils/tracer/c;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p0, v0, v1, v2, v0}, Lcom/kwai/videoeditor/utils/tracer/c;->e(Lcom/kwai/videoeditor/utils/tracer/c;Landroid/content/Intent;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final h(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "LaunchTracker"

    const-string v1, "notifyLaunchFinish"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/b;->a:Lcom/kwai/videoeditor/support/init/b;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/support/init/b;->c(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/tracer/c;->c:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v2, v3, v1}, Lbpo;->b(JLjava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroid/content/Intent;Z)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/tracer/c;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/tracer/a;->K(Z)V

    sget-object v0, Lbpo;->a:Lbpo;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/tracer/c;->c:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lbpo;->d(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/utils/tracer/c;->a:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/tracer/c;->g(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final g(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lfml;

    invoke-direct {v0, p1}, Lfml;-><init>(Landroid/content/Intent;)V

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final i(J)J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/tracer/a;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/tracer/c;->b:J

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    return-wide p1
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/utils/tracer/c;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/utils/tracer/c;->a:Z

    return-void
.end method
