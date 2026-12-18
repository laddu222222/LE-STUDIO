.class public Lcom/kuaishou/weapon/p0/sec/Video;
.super Ljava/lang/Object;


# static fields
.field public static isCanload:Z = true

.field public static sLibLoadFail:Z = true

.field public static volatile singleton:Lcom/kuaishou/weapon/p0/sec/Video;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/weapon/p0/sec/Video;->loadSoLib()V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/sec/Video;
    .locals 4

    sget-object v0, Lcom/kuaishou/weapon/p0/sec/Video;->singleton:Lcom/kuaishou/weapon/p0/sec/Video;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/weapon/p0/sec/Video;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/p0/sec/Video;->singleton:Lcom/kuaishou/weapon/p0/sec/Video;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/p0/sec/Video;

    invoke-direct {v1}, Lcom/kuaishou/weapon/p0/sec/Video;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/p0/sec/Video;->singleton:Lcom/kuaishou/weapon/p0/sec/Video;

    :cond_0
    const-string v1, "5.4.2"

    const-string v2, "."

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "wsec"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".so"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/kuaishou/weapon/gp/by;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lcom/kuaishou/weapon/p0/sec/Video;->isCanload:Z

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
    sget-object p0, Lcom/kuaishou/weapon/p0/sec/Video;->singleton:Lcom/kuaishou/weapon/p0/sec/Video;

    return-object p0
.end method


# virtual methods
.method public native crtt()Ljava/lang/String;
.end method

.method public native dfsc()Ljava/lang/String;
.end method

.method public native gpn()Ljava/lang/String;
.end method

.method public native jniCommand(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public native ksdgt(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native ksec([B[BI)[B
.end method

.method public native kskz()Ljava/lang/String;
.end method

.method public final loadSoLib()V
    .locals 4

    :try_start_0
    sget-boolean v0, Lcom/kuaishou/weapon/p0/sec/Video;->isCanload:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "wsec"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "5.4.2"

    const-string v2, "."

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kuaishou/weapon/p0/sec/Video;->sLibLoadFail:Z

    return-void
.end method

.method public native mmcc()Ljava/lang/String;
.end method

.method public native pmsh()I
.end method

.method public native qkdc()Ljava/lang/String;
.end method

.method public native rdd()Ljava/lang/String;
.end method

.method public native ssec([B[BLjava/lang/Object;)[B
.end method

.method public native tsru(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native ttkz()Ljava/lang/String;
.end method
