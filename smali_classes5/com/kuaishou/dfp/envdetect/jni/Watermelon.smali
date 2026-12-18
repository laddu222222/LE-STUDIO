.class public Lcom/kuaishou/dfp/envdetect/jni/Watermelon;
.super Ljava/lang/Object;


# static fields
.field public static sLibLoadFail:Z = true

.field public static volatile singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->loadSoLib()V

    return-void
.end method

.method public static getInstance()Lcom/kuaishou/dfp/envdetect/jni/Watermelon;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    invoke-direct {v1}, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;-><init>()V

    sput-object v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->singleton:Lcom/kuaishou/dfp/envdetect/jni/Watermelon;

    return-object v0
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
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/String;

    const-string v1, "a3NzZQ=="

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, Lcom/getkeepsafe/relinker/b;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    sput-boolean v2, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    const-string v0, "so loaded"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "so load failed"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    sput-boolean v1, Lcom/kuaishou/dfp/envdetect/jni/Watermelon;->sLibLoadFail:Z

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "1"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/q;->b()Landroid/content/Context;

    move-result-object v3

    const-string v4, "900105"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_1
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
