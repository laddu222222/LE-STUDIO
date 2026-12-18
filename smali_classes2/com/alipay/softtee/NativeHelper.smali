.class public Lcom/alipay/softtee/NativeHelper;
.super Ljava/lang/Object;


# static fields
.field public static final LOCK:Ljava/lang/Object;

.field public static isInited:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/alipay/softtee/NativeHelper;->LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Landroid/content/Context;)I
    .locals 3

    sget-boolean v0, Lcom/alipay/softtee/NativeHelper;->isInited:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/alipay/softtee/NativeHelper;->LOCK:Ljava/lang/Object;

    monitor-enter v0

    if-nez p0, :cond_1

    const/4 p0, 0x6

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/alipay/softtee/NativeHelper;->initEnv(Landroid/content/Context;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v2

    :cond_2
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/alipay/softtee/NativeHelper;->initDir(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/alipay/softtee/NativeHelper;->isInited:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public static native initDir(Ljava/lang/String;)V
.end method

.method public static native initEnv(Landroid/content/Context;)I
.end method

.method public static native update(Ljava/lang/String;)I
.end method
