.class public Lcom/kuaishou/weapon/p0/jni/Engine;
.super Ljava/lang/Object;


# static fields
.field public static volatile instance:Lcom/kuaishou/weapon/p0/jni/Engine; = null

.field public static volatile isCanload:Z = false

.field public static jPid:I = -0x1

.field public static javaVersion:I = 0x1

.field public static volatile loadSoCount:I

.field public static volatile loadSuccess:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native abc()Ljava/lang/String;
.end method

.method public static native bcd()Ljava/lang/String;
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/jni/Engine;
    .locals 8

    sget-object v0, Lcom/kuaishou/weapon/p0/jni/Engine;->instance:Lcom/kuaishou/weapon/p0/jni/Engine;

    if-nez v0, :cond_4

    const-class v0, Lcom/kuaishou/weapon/p0/jni/Engine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/weapon/p0/jni/Engine;->instance:Lcom/kuaishou/weapon/p0/jni/Engine;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/weapon/p0/jni/Engine;

    invoke-direct {v1}, Lcom/kuaishou/weapon/p0/jni/Engine;-><init>()V

    sput-object v1, Lcom/kuaishou/weapon/p0/jni/Engine;->instance:Lcom/kuaishou/weapon/p0/jni/Engine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x0

    :try_start_2
    const-string v3, "plc001_lps_v_p0"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Lcom/kuaishou/weapon/gp/go;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "5.4.2"

    const-string v4, "plc001_lps_v_p0"

    invoke-virtual {v1, v4, v3}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v4, "plc001_lps_t_p0"

    invoke-virtual {v1, v4}, Lcom/kuaishou/weapon/gp/go;->c(Ljava/lang/String;)I

    move-result v4

    sput v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    const-string v4, "5.4.2"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "5.4.2"

    sput v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    const-string v4, "plc001_lps_v_p0"

    invoke-virtual {v1, v4, v3}, Lcom/kuaishou/weapon/gp/go;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/16 v5, 0xa

    if-ge v3, v5, :cond_3

    sput-boolean v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    sget v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    add-int/2addr v3, v4

    sput v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    const-string v3, "plc001_lps_t_p0"

    sget v5, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    invoke-virtual {v1, v3, v5}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "w"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "5.4.2"

    const-string v6, "."

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sput v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    sput-boolean v4, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    sput-boolean v2, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "e"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "l"

    sget-object v4, Lcom/kuaishou/weapon/gp/dh;->G:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {p0, v3, v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_3
    :goto_0
    :try_start_5
    const-string v2, "plc001_lps_t_p0"

    sget v3, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSoCount:I

    invoke-virtual {v1, v2, v3}, Lcom/kuaishou/weapon/gp/go;->d(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "e"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "l"

    sget-object v3, Lcom/kuaishou/weapon/gp/dh;->G:Ljava/lang/String;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kuaishou/weapon/gp/dh;->d:Ljava/lang/String;

    invoke-static {p0, v1, v2}, Lcom/kuaishou/weapon/gp/bq;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    :goto_1
    :try_start_8
    sget-object p0, Lcom/kuaishou/weapon/p0/jni/Engine;->instance:Lcom/kuaishou/weapon/p0/jni/Engine;

    monitor-exit v0

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_4
    sget-object p0, Lcom/kuaishou/weapon/p0/jni/Engine;->instance:Lcom/kuaishou/weapon/p0/jni/Engine;

    return-object p0
.end method

.method public static getSoCheckResult()I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/kuaishou/weapon/p0/jni/Engine;->loadSuccess:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/kuaishou/weapon/p0/jni/Engine;->tao(IJLjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v0
.end method

.method public static native mmo(Ljava/lang/reflect/Member;II)I
.end method

.method public static native mqc(Ljava/lang/reflect/Member;I)I
.end method

.method public static native off()I
.end method

.method public static putCheckInfoToEnvVars()V
    .locals 1

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/kuaishou/weapon/p0/jni/Engine;->jPid:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static native tao(IJLjava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public native ac([B[B)[B
.end method

.method public native ar([B[B)[B
.end method

.method public native cde()Ljava/lang/String;
.end method

.method public native dc([B[B)[B
.end method

.method public native def()Ljava/lang/String;
.end method

.method public native dr([B[B)[B
.end method

.method public native efg()Ljava/lang/String;
.end method

.method public native eopq(IIILjava/lang/String;)Ljava/lang/String;
.end method

.method public native fgh()Ljava/lang/String;
.end method

.method public native ghi()Ljava/lang/String;
.end method

.method public native hij()Ljava/lang/String;
.end method

.method public native klm(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public native nop()Ljava/lang/String;
.end method

.method public native pqr(IIILjava/lang/String;)Ljava/lang/String;
.end method

.method public native qrs()Ljava/lang/String;
.end method

.method public native stu(IIIILjava/lang/String;)Ljava/lang/String;
.end method
