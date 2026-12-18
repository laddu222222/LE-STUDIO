.class public Lcom/kwai/performance/stability/policy/_Patrons;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/policy/_Patrons$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:F

.field public static c:Lcom/kwai/performance/stability/policy/a$a;

.field public static d:Ljava/util/Timer;

.field public static e:Z

.field public static f:J

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile h:Lzjo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "[^0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x4f800000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x4f400000

    :goto_0
    sput v0, Lcom/kwai/performance/stability/policy/_Patrons;->b:F

    new-instance v0, Lcom/kwai/performance/stability/policy/a$a;

    invoke-direct {v0}, Lcom/kwai/performance/stability/policy/a$a;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    const-string v1, "dalvik-heap-trimmer"

    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    nop

    sput-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native __init(ZZZ)I
.end method

.method public static declared-synchronized a()I
    .locals 10

    const-class v0, Lcom/kwai/performance/stability/policy/_Patrons;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->p()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    sget-object v2, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget-boolean v3, v2, Lcom/kwai/performance/stability/policy/a$a;->a:Z

    iget-boolean v2, v2, Lcom/kwai/performance/stability/policy/a$a;->g:Z

    invoke-static {v1, v3, v2}, Lcom/kwai/performance/stability/policy/_Patrons;->__init(ZZZ)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    monitor-exit v0

    return v1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->getCurrentRegionSpaceSize()J

    move-result-wide v1

    const-wide/32 v3, 0x100000

    div-long/2addr v1, v3

    sput-wide v1, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v5

    if-lez v7, :cond_6

    const-wide/16 v7, 0x400

    cmp-long v7, v1, v7

    if-lez v7, :cond_2

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget v8, v7, Lcom/kwai/performance/stability/policy/a$a;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v8, v8

    cmp-long v1, v1, v8

    if-gez v1, :cond_3

    const/16 v1, 0x7d3

    monitor-exit v0

    return v1

    :cond_3
    :try_start_2
    iget-boolean v1, v7, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->q()J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v1, v1, v5

    if-gez v1, :cond_4

    const/16 v1, 0x3e9

    monitor-exit v0

    return v1

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->t()V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "patrons init finish, vss = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->q()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mb, heap = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v2, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " mb"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    :cond_6
    :goto_0
    const/16 v1, 0x7d2

    monitor-exit v0

    return v1

    :cond_7
    :goto_1
    const/16 v1, 0x7d1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(I)V
    .locals 7

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    :cond_0
    new-instance v1, Ltjk;

    const-string v0, "\u200bcom.kwai.performance.stability.policy._Patrons"

    invoke-direct {v1, v0}, Ltjk;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    new-instance v2, Lcom/kwai/performance/stability/policy/_Patrons$b;

    invoke-direct {v2}, Lcom/kwai/performance/stability/policy/_Patrons$b;-><init>()V

    int-to-long v3, p0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v5, v3

    move-wide v3, v5

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void
.end method

.method public static synthetic c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public static synthetic d()Lcom/kwai/performance/stability/policy/a$a;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    return-object v0
.end method

.method public static native dumpLogs(Z)Ljava/lang/String;
.end method

.method public static synthetic e(I)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/performance/stability/policy/_Patrons;->b(I)V

    return-void
.end method

.method public static synthetic f()F
    .locals 1

    sget v0, Lcom/kwai/performance/stability/policy/_Patrons;->b:F

    return v0
.end method

.method public static synthetic g()J
    .locals 2

    sget-wide v0, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    return-wide v0
.end method

.method public static native getCurrentRegionSpaceSize()J
.end method

.method public static synthetic h(J)J
    .locals 0

    sput-wide p0, Lcom/kwai/performance/stability/policy/_Patrons;->f:J

    return-wide p0
.end method

.method public static synthetic i()V
    .locals 0

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->r()V

    return-void
.end method

.method public static synthetic j()Lzjo;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->h:Lzjo;

    return-object v0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/policy/_Patrons;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Landroid/content/Context;I)V
    .locals 2

    new-instance v0, Lsjk;

    new-instance v1, Lcom/kwai/performance/stability/policy/_Patrons$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/performance/stability/policy/_Patrons$a;-><init>(Landroid/content/Context;I)V

    const-string p0, "\u200bcom.kwai.performance.stability.policy._Patrons"

    invoke-direct {v0, v1, p0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static m(Z)Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/kwai/performance/stability/policy/_Patrons;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/kwai/performance/stability/policy/_Patrons;->dumpLogs(Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "can not dump logs without native libs"

    return-object p0
.end method

.method public static n()V
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget-boolean v0, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->d:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public static declared-synchronized o(Landroid/content/Context;Lcom/kwai/performance/stability/policy/a$a;Lzjo;)I
    .locals 1

    const-class v0, Lcom/kwai/performance/stability/policy/_Patrons;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    sput-object p1, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    :cond_0
    sput-object p2, Lcom/kwai/performance/stability/policy/_Patrons;->h:Lzjo;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "patrons start init, config = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/policy/a$a;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->a()I

    move-result p1

    sget-object p2, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget-boolean p2, p2, Lcom/kwai/performance/stability/policy/a$a;->h:Z

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, Lcom/kwai/performance/stability/policy/_Patrons;->l(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static p()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1e

    if-gt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static q()J
    .locals 6

    const-wide/16 v0, -0x1

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "/proc/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "/status"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "vmsize"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v5, Lcom/kwai/performance/stability/policy/_Patrons;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v4, 0x400

    mul-long/2addr v0, v4

    :cond_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method

.method public static r()V
    .locals 2

    invoke-static {}, Lcom/kwai/performance/stability/policy/_Patrons;->n()V

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/performance/stability/policy/a$a;->b:Z

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "write content to file: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    return-void
.end method

.method public static native shrinkRegionSpace(I)Z
.end method

.method public static t()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v0, Lcom/kwai/performance/stability/policy/_Patrons;->c:Lcom/kwai/performance/stability/policy/a$a;

    iget v0, v0, Lcom/kwai/performance/stability/policy/a$a;->e:I

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/_Patrons;->b(I)V

    return-void
.end method
