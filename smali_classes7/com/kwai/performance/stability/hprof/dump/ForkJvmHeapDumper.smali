.class public Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;
.super Loe8;


# instance fields
.field public final b:Lsm7;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lsm7;

    invoke-direct {v0}, Lsm7;-><init>()V

    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    return-void
.end method

.method public constructor <init>(Lsm7;)V
    .locals 0
    .param p1    # Lsm7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Loe8;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->b:Lsm7;

    iget-boolean p1, p0, Loe8;->a:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->init()V

    :cond_0
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lsm7;

    invoke-direct {v0, p1}, Lsm7;-><init>(Z)V

    invoke-direct {p0, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dump "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OOMMonitor_ForkJvmHeapDumper"

    invoke-static {v1, v0}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v0, p0, Loe8;->a:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "dump failed caused by so not loaded!"

    invoke-static {v1, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    sget-object v0, Ltm7;->a:Ltm7;

    invoke-virtual {v0}, Ltm7;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "dump failed caused by version not supported!"

    invoke-static {v1, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "dump failed caused by empty path!"

    invoke-static {v1, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->b:Lsm7;

    iget-boolean v0, v0, Lsm7;->a:Z

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->forkDump(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const/4 p1, 0x1

    iget-object v2, p0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->b:Lsm7;

    iget-boolean v2, v2, Lsm7;->a:Z

    if-eqz v2, :cond_3

    const-string v2, "and wait"

    goto :goto_0

    :cond_3
    const-string v2, ""

    :goto_0
    aput-object v2, v3, p1

    const/4 p1, 0x2

    if-eqz v0, :cond_4

    const-string v2, "success"

    goto :goto_1

    :cond_4
    const-string v2, "failure"

    :goto_1
    aput-object v2, v3, p1

    const-string p1, "dump to %s %s %s"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public final native forkDump(Ljava/lang/String;Z)Z
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final native init()V
.end method
