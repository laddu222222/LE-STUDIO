.class public Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;
.super Ljava/lang/Object;


# static fields
.field public static final JNI_CONTROL_COMMAND_ADB_DETECT:I = 0x11000b

.field public static final JNI_CONTROL_COMMAND_ARP_COLLECT:I = 0x120008

.field public static final JNI_CONTROL_COMMAND_CPUINFO:I = 0x11000c

.field public static final JNI_CONTROL_COMMAND_DEBUG_DETECT:I = 0x11000e

.field public static final JNI_CONTROL_COMMAND_DID:I = 0x13001b

.field public static final JNI_CONTROL_COMMAND_DIR_DETECT:I = 0x110010

.field public static final JNI_CONTROL_COMMAND_DUUID_DETECT:I = 0x11001a

.field public static final JNI_CONTROL_COMMAND_EGID:I = 0x11001b

.field public static final JNI_CONTROL_COMMAND_EMULATOR_DETECT:I = 0x120004

.field public static final JNI_CONTROL_COMMAND_FILE_EXISTS:I = 0x120002

.field public static final JNI_CONTROL_COMMAND_FRIDA_DETECT:I = 0x120003

.field public static final JNI_CONTROL_COMMAND_GETPROP:I = 0x11000f

.field public static final JNI_CONTROL_COMMAND_GK_DETECT:I = 0x110014

.field public static final JNI_CONTROL_COMMAND_INJECT_DETECT:I = 0x11000d

.field public static final JNI_CONTROL_COMMAND_LINE_COLLECT:I = 0x11000a

.field public static final JNI_CONTROL_COMMAND_MACS_DETECT:I = 0x120005

.field public static final JNI_CONTROL_COMMAND_MAGISK_EXISTS:I = 0x120001

.field public static final JNI_CONTROL_COMMAND_MANU_DETECT:I = 0x11001c

.field public static final JNI_CONTROL_COMMAND_POST:I = 0x110012

.field public static final JNI_CONTROL_COMMAND_PROPS_DETECT:I = 0x110013

.field public static final JNI_CONTROL_COMMAND_RES_BOO_DETECT:I = 0x130004

.field public static final JNI_CONTROL_COMMAND_RES_SIGN_DETECT:I = 0x130002

.field public static final JNI_CONTROL_COMMAND_RES_SOC_DETECT:I = 0x130003

.field public static final JNI_CONTROL_COMMAND_ROM_DETECT:I = 0x110011

.field public static final JNI_CONTROL_COMMAND_ROOT_DETECT:I = 0x120006

.field public static final JNI_CONTROL_COMMAND_SIGN_DETECT:I = 0x130001

.field public static final JNI_CONTROL_COMMAND_SYSTEM_COLLECT:I = 0x120007

.field public static final JNI_CONTROL_COMMAND_XPOSE_DETECT:I = 0x120009

.field public static volatile singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;


# instance fields
.field public mBqpInfo:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mCpuInfo:Ljava/lang/String;

.field public mEgidJson:Ljava/lang/String;

.field public mInodes:Ljava/lang/String;

.field public mKeeper:Ljava/lang/String;

.field public mManus:Ljava/lang/String;

.field public mPre:Lcom/kuaishou/dfp/e/ac;

.field public mProps:Ljava/lang/String;

.field public mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    return-void
.end method

.method public static dsd(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/dfp/c/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gclh()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/c/a;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getEnvStatus()[I
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/envdetect/a;->c:[I

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->singleton:Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;

    return-object p0
.end method

.method public static getLocalStatus(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/dfp/e/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getrooted(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kuaishou/dfp/a/k;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gsd(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/dfp/c/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static gss()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static slpt()V
    .locals 2

    :try_start_0
    new-instance v0, Lcom/kuaishou/dfp/c/a;

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kuaishou/dfp/c/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/kuaishou/dfp/c/a;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    nop

    :goto_0
    return-void
.end method


# virtual methods
.method public a18([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const/4 v2, 0x2

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public acc([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized bqp()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x120007

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mBqpInfo:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public ckro([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    if-eqz v0, :cond_0

    const-string p1, "KWE_NS"

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->L()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "KWE_NPN"

    return-object p1

    :cond_1
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    move-result-object v0

    const v1, 0x120002

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public declared-synchronized crtt()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x11000c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mCpuInfo:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d18([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const/4 v2, 0x3

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public dcc([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ksec([B[BI)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public dfsc()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120004

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized gRdi()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    move-result-object v0

    const v1, 0x110010

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mInodes:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public gRdo()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    move-result-object v1

    const v2, 0x110011

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public getDu(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x11001a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized getKeeperSeed()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x110014

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mKeeper:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getManus(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x11001c

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mManus:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public getReSg()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x130002

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized getResBo()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x130004

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getResSoc()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x130003

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getSelfSg()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x130001

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public gpn()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "KWE_NS"

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x120008

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""

    return-object v0
.end method

.method public final isReject()Z
    .locals 2

    sget-boolean v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->L()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public ksdgt()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mPre:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/e/ac;->L()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "DFP"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v3, 0x11000e

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public kskz()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x11000b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public kxtmp()Ljava/lang/String;
    .locals 5

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "DFP"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v3, 0x11000d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized lpss()Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x110013

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mProps:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public mmcc()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120001

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public ndxp()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120009

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public nslu(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x110012

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p1, ""

    return-object p1
.end method

.method public nzz(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120005

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public pmsh()I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->pmsh()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return v0
.end method

.method public qkdc()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x11000a

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public rdd()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120006

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public simpleEncrypt([B[B)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    iget-object v2, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1, p2, v2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->ssec([B[BLjava/lang/Object;)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public declared-synchronized stdd(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "1"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "0"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "1"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v1, 0x13001b

    invoke-virtual {v0, v1, p3, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized sted(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    const-string v0, "KUAISHOU"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.smile.gifmaker"

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :try_start_3
    const-string v0, "NEBULA"

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.kuaishou.nebula"

    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "0"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x11001b

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_5
    :try_start_5
    iget-object v0, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mEgidJson:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_6
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    const-string p1, ""
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public ttkz()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->mWatermelon:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    const v2, 0x120007

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public ttv()Ljava/lang/String;
    .locals 4

    const-string v0, ""

    :try_start_0
    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/Proxy/EngineProxy;->isReject()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    move-result-object v1

    const v2, 0x120003

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3, v3}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    return-object v0
.end method
