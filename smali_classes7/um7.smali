.class public Lum7;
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

    invoke-direct {p0, v0}, Lum7;-><init>(Lsm7;)V

    return-void
.end method

.method public constructor <init>(Lsm7;)V
    .locals 0
    .param p1    # Lsm7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Loe8;-><init>()V

    iput-object p1, p0, Lum7;->b:Lsm7;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lsm7;

    invoke-direct {v0, p1}, Lsm7;-><init>(Z)V

    invoke-direct {p0, v0}, Lum7;-><init>(Lsm7;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->initStripDump()V

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;->hprofName(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    iget-object v1, p0, Lum7;->b:Lsm7;

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method
