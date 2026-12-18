.class public final Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;
.super Ljava/lang/Object;


# static fields
.field public static final h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:J


# instance fields
.field public a:F

.field public b:J

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Z

.field public f:Lzjo;

.field public final g:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-direct {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    const-string v0, "[^0-9]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    sget-wide v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    iput-wide v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lzjo;

    new-instance v0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;

    invoke-direct {v0, p0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;-><init>(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)V

    iput-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->g:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a()J
    .locals 2

    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    return-wide v0
.end method

.method public static synthetic c(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)F
    .locals 0

    iget p0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    return p0
.end method

.method public static synthetic e(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)Lzjo;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lzjo;

    return-object p0
.end method

.method public static h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->getCurrentAbi()Lcom/yxcorp/utility/AbiUtil$Abi;

    move-result-object v0

    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static j()J
    .locals 6

    const-wide/16 v0, -0x1

    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    const-string v5, "/proc/self/status"

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v4, "vmsize"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v3, 0x400

    mul-long/2addr v0, v3

    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto :goto_1

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v2

    nop

    :goto_1
    return-wide v0
.end method


# virtual methods
.method public f(FJLandroid/os/Looper;Lzjo;)Z
    .locals 3
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param
    .param p2    # J
        .annotation build Landroidx/annotation/IntRange;
            from = 0xea60L
        .end annotation
    .end param
    .param p4    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Lzjo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "GCSemiSpaceTrimmer"

    const-string p2, "GCSemiSpaceTrimmer Only work in Android 5.x ~ 7.x && 32 bit"

    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const-string p1, "GCSemiSpaceTrimmer"

    const-string p2, "Already installed."

    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v2

    :cond_1
    const-string v0, "dalvik-heap-trimmer"

    invoke-virtual {p0, v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, "GCSemiSpaceTrimmer"

    const-string p2, "Fail to load native library."

    invoke-static {p1, p2}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return v1

    :cond_2
    iput p1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a:F

    iput-wide p2, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    iput-object p5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f:Lzjo;

    if-eqz p4, :cond_3

    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    goto :goto_0

    :cond_3
    new-instance p4, Lnjk;

    const-string p5, "GCSST"

    const-string v0, "\u200bcom.kwai.performance.stability.policy.GCSemiSpaceTrimmer"

    invoke-direct {p4, p5, v0}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    const-string p5, "\u200bcom.kwai.performance.stability.policy.GCSemiSpaceTrimmer"

    invoke-static {p4, p5}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    new-instance p4, Landroid/os/Handler;

    iget-object p5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c:Landroid/os/HandlerThread;

    invoke-virtual {p5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p4, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    :goto_0
    iget-object p4, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d:Landroid/os/Handler;

    iget-object p5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->g:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b:J

    invoke-virtual {p4, p5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const-string p4, "GCSemiSpaceTrimmer"

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Installed, critcal_vmsize_ratio: "

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", vmsize_sample_interval: "

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e:Z

    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public g(Lzjo;)Z
    .locals 6
    .param p1    # Lzjo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-wide v2, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->j:J

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->f(FJLandroid/os/Looper;Lzjo;)Z

    move-result p1

    return p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return p1
.end method

.method public native nativeInstall()Z
    .annotation build Landroidx/annotation/VisibleForTesting;
        otherwise = 0x2
    .end annotation
.end method
