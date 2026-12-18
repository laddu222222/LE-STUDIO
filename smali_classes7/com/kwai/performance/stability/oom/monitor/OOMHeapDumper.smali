.class public final Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;Lsm7;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lsm7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "forkDumpConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OOMHeapDumper"

    const-string v1, "forkDump"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    new-instance v1, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;

    invoke-direct {v1, p1}, Lcom/kwai/performance/stability/hprof/dump/ForkJvmHeapDumper;-><init>(Lsm7;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1, p0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Loe8;ILjava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Use forkDump(String?, ForkDumpConfig) instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "forkDump(uuid, ForkDumpConfig(waitPid = waitPid))"
            imports = {
                "com.kwai.performance.stability.oom.monitor.OOMHeapDumper.forkDump",
                "com.kwai.performance.stability.hprof.dump.ForkDumpConfig"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lsm7;

    invoke-direct {v0, p1}, Lsm7;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->b(Ljava/lang/String;Lsm7;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->c(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final e(Ljava/lang/String;Lsm7;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lsm7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "forkDumpConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OOMHeapDumper"

    const-string v1, "forkDumpStrip"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    new-instance v1, Lum7;

    invoke-direct {v1, p1}, Lum7;-><init>(Lsm7;)V

    const/4 p1, 0x3

    invoke-virtual {v0, v1, p1, p0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Loe8;ILjava/lang/String;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "Use forkDumpStrip(String?, ForkDumpConfig) instead."
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "forkDumpStrip(uuid, ForkDumpConfig(waitPid = waitPid))"
            imports = {
                "com.kwai.performance.stability.oom.monitor.OOMHeapDumper.forkDump",
                "com.kwai.performance.stability.hprof.dump.ForkDumpConfig"
            }
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lsm7;

    invoke-direct {v0, p1}, Lsm7;-><init>(Z)V

    invoke-static {p0, v0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->e(Ljava/lang/String;Lsm7;)V

    return-void
.end method

.method public static synthetic g(Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p1, 0x1

    :cond_1
    invoke-static {p0, p1}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->f(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final h(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "OOMHeapDumper"

    const-string v1, "simpleDump"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    new-instance v1, Llkl;

    invoke-direct {v1}, Llkl;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Loe8;ILjava/lang/String;)V

    return-void
.end method

.method public static final i(Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "OOMHeapDumper"

    const-string v1, "dumpStripHprof"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a:Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;

    new-instance v1, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;

    invoke-direct {v1}, Lcom/kwai/performance/stability/hprof/dump/StripHprofHeapDumper;-><init>()V

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper;->a(Loe8;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Loe8;ILjava/lang/String;)V
    .locals 8

    const-string v0, "OOMHeapDumper"

    :try_start_0
    const-string v1, "dump hprof start"

    invoke-static {v0, v1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-static {v1, p3}, Lcom/kwai/performance/stability/oom/monitor/OOMFileManager;->k(Ljava/util/Date;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Loe8;->a(Ljava/lang/String;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object p1, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->n:Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/oom/monitor/tracker/model/SystemInfo;->p()V

    sget-object p1, Li9g;->a:Li9g;

    const-string v6, "oom"

    new-instance v7, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper$dump$1;

    invoke-direct {v7, p3}, Lcom/kwai/performance/stability/oom/monitor/OOMHeapDumper$dump$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, p2, v6, v7}, Li9g;->a(Ljava/io/File;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "dump hprof complete, dumpTime:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " fileName:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " origin fileSize:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lbwk$a;->a:Lbwk$a;

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lbwk$a;->a(J)F

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " JVM max memory:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lbwk$a;->a(J)F

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " JVM  free memory:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lbwk$a;->a(J)F

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " JVM total memory:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Lbwk$a;->a(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dumpStripHprof failed: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
