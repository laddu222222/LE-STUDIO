.class public Lcom/tencent/turingcam/arWPM;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lcom/tencent/turingcam/s7Dnc;

.field public static final e:Lcom/tencent/turingcam/s7Dnc;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/turingcam/arWPM;->a:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/tencent/turingcam/s7Dnc;

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/s7Dnc;-><init>(Z)V

    sput-object v0, Lcom/tencent/turingcam/arWPM;->d:Lcom/tencent/turingcam/s7Dnc;

    new-instance v0, Lcom/tencent/turingcam/s7Dnc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/s7Dnc;-><init>(Z)V

    sput-object v0, Lcom/tencent/turingcam/arWPM;->e:Lcom/tencent/turingcam/s7Dnc;

    return-void
.end method

.method public static a()I
    .locals 2

    sget-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x2712

    return v0

    :cond_0
    sget v0, Lcom/tencent/turingcam/WT9z5;->a:I

    if-nez v0, :cond_1

    const/16 v0, -0x2722

    return v0

    :cond_1
    sget-object v0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x2711

    return v0

    :cond_2
    const-class v0, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v1}, Lcom/tencent/turingcam/fBfpd;->d()Lcom/tencent/turingcam/V3a8U;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/turingcam/V3a8U;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x2723

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lcom/tencent/turingcam/fBfpd;)V
    .locals 8

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    iput-object p0, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v1, v0, Lcom/tencent/turingcam/T0QUa;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/tencent/turingcam/T0QUa;->c:Z

    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/turingcam/eh5ma;->a(Landroid/content/Context;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TuringFdCore_91_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "mfa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lnjk;

    const/4 v3, -0x8

    const-string v4, "\u200bcom.tencent.turingcam.arWPM"

    invoke-direct {v2, v1, v3, v4}, Lnjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "\u200bcom.tencent.turingcam.arWPM"

    invoke-static {v2, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/tencent/turingcam/T0QUa$spXPg;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/turingcam/T0QUa$spXPg;-><init>(Lcom/tencent/turingcam/T0QUa;Landroid/os/Looper;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/turingcam/XStYH;

    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lcom/tencent/turingcam/XStYH;-><init>(Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    sget-object v2, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    iput-object p0, v2, Lcom/tencent/turingface/sdk/mfa/b;->d:Lcom/tencent/turingcam/fBfpd;

    iput-object v1, v2, Lcom/tencent/turingface/sdk/mfa/b;->e:Lcom/tencent/turingcam/XStYH;

    iget-object v1, p0, Lcom/tencent/turingcam/fBfpd;->y:Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v3

    :try_start_0
    iget-object v4, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v3, "xiaomi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "redmi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v1

    :try_start_1
    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    const/16 v4, 0x94

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    sget-object v1, Lcom/tencent/turingcam/p0hgx;->a:[I

    array-length v3, v1

    if-lez v3, :cond_5

    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v3

    :try_start_2
    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget v6, v1, v5

    iget-object v7, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/turingface/sdk/mfa/b;->f()V

    new-instance v1, Lcom/tencent/turingcam/ljcUp;

    invoke-direct {v1, v0}, Lcom/tencent/turingcam/ljcUp;-><init>(Lcom/tencent/turingcam/T0QUa;)V

    const-string v0, "\u200bcom.tencent.turingcam.arWPM"

    invoke-static {v1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_3
    invoke-static {}, Lcom/tencent/turingcam/cPR64;->a()V

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/k;->d:Lcom/tencent/turingface/sdk/mfa/k;

    iput-object p0, v0, Lcom/tencent/turingface/sdk/mfa/k;->a:Lcom/tencent/turingcam/fBfpd;

    return-void

    :catchall_2
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method public static b(Lcom/tencent/turingcam/fBfpd;)I
    .locals 4

    sget-object v0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lcom/tencent/turingcam/fBfpd;->f:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object p0, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "turingmfa"

    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v3, v2

    :goto_0
    sget-object p0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_1
    sget-object p0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v2, -0x2711

    :goto_2
    return v2
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "TuringFD v%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (FC6D5B0A7013DB60"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mfa"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", 44f1e07"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tss"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "ite"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "rs"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, ", "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "tmfshark"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "2024_11_13_16_26_21"

    aput-object v3, v2, v5

    const-string v3, ", compiled %s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_9

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "url("

    invoke-static {v3}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, v2, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    const-string v5, ","

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "c("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/tencent/turingcam/fBfpd;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, ";"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, Lcom/tencent/turingcam/fBfpd;->w:Z

    if-eqz v2, :cond_8

    const-string v2, "ext"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, ";"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(Lcom/tencent/turingcam/fBfpd;)I
    .locals 10

    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    invoke-static {}, Lcom/tencent/turingcam/d5HOq;->a()Z

    move-result v3

    const/4 v6, 0x0

    const-string v4, "1"

    const-string v5, "0"

    if-eqz v3, :cond_0

    const-string v7, "e_w_d"

    invoke-virtual {v0, v7, v6}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v7, v4

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    const-string v8, "2008"

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    const-string v8, "e_r_d"

    invoke-virtual {v0, v8, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v4

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    const-string v9, "2009"

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-string v8, "e_w_nd"

    invoke-virtual {v0, v8, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object v8, v4

    goto :goto_2

    :cond_2
    move-object v8, v5

    :goto_2
    const-string v9, "2010"

    invoke-virtual {v2, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_3

    const-string v3, "e_r_nd"

    invoke-virtual {v0, v3, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v0, v5

    :goto_3
    const-string v3, "2011"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lcom/tencent/turingcam/fBfpd;->A:Z

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v5

    :goto_4
    const-string p0, "2025"

    invoke-virtual {v2, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "2028"

    invoke-virtual {v2, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/16 p0, -0x2724

    :try_start_0
    sget-object v3, Lcom/tencent/turingcam/arWPM;->d:Lcom/tencent/turingcam/s7Dnc;

    sget-object v4, Lcom/tencent/turingcam/arWPM;->e:Lcom/tencent/turingcam/s7Dnc;

    sget-object v5, Lcom/tencent/turingcam/V7ps4;->a:Lcom/tencent/turingcam/IyjbE;

    invoke-virtual {v5}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/turingcam/V7ps4;

    invoke-static/range {v0 .. v5}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->i91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "native init fail, err: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return p0

    :cond_5
    return v6

    :catchall_0
    return p0
.end method

.method public static d(Lcom/tencent/turingcam/fBfpd;)V
    .locals 6

    iget-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->r:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/turingcam/fBfpd;->a:Lcom/tencent/turingface/sdk/mfa/j;

    iget p0, p0, Lcom/tencent/turingcam/fBfpd;->u:I

    monitor-enter v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance v2, Lnjk;

    const-string v3, "TuringFdTMFShark"

    const-string v5, "\u200bcom.tencent.turingcam.arWPM"

    invoke-direct {v2, v3, v5}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "\u200bcom.tencent.turingcam.arWPM"

    invoke-static {v2, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    new-instance v3, Lcom/tencent/turingcam/RbRz0;

    invoke-direct {v3}, Lcom/tencent/turingcam/RbRz0;-><init>()V

    new-instance v5, Lcom/tencent/turingface/sdk/mfa/a$a;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v5, v2, v1, v3, p0}, Lcom/tencent/turingface/sdk/mfa/a$a;-><init>(Landroid/os/Looper;Lcom/tencent/turingface/sdk/mfa/j;Lcom/tencent/turingcam/RbRz0;I)V

    iput-object v5, v0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;

    const-string p0, "tmf_"

    sget-object v1, Lcom/tencent/turingface/sdk/mfa/d;->a:Ljava/lang/String;

    sget-object v1, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    sput-object p0, Lcom/tencent/turingface/sdk/mfa/d;->b:Ljava/lang/String;

    invoke-static {v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
