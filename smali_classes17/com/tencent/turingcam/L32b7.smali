.class public final Lcom/tencent/turingcam/L32b7;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/tencent/turingcam/VoByK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/tencent/turingcam/VoByK;

    invoke-direct {v1, p0}, Lcom/tencent/turingcam/VoByK;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt p0, v2, :cond_0

    const/16 v2, 0x14

    if-ge p0, v2, :cond_0

    const-string p0, "export LD_LIBRARY_PATH=/vendor/lib:/system/lib"

    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v2, 0x1388

    :try_start_3
    new-instance v4, Lcom/tencent/turingcam/VoByK$ShGzN;

    invoke-direct {v4, p0, p0, v2, v3}, Lcom/tencent/turingcam/VoByK$ShGzN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1, v4}, Lcom/tencent/turingcam/VoByK;->a(Lcom/tencent/turingcam/VoByK$ShGzN;)Lcom/tencent/turingcam/VoByK$SkEpO;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_6
    monitor-exit v1

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v1

    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_0
    move-object v1, v0

    :catch_1
    if-eqz v1, :cond_0

    :try_start_8
    invoke-virtual {v1}, Lcom/tencent/turingcam/VoByK;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_1

    :cond_0
    :goto_0
    move-object v0, v1

    :catchall_2
    :goto_1
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK$SkEpO;
    .locals 4

    const-class v0, Lcom/tencent/turingcam/L32b7;

    new-instance v1, Lcom/tencent/turingcam/VoByK$ShGzN;

    const-wide/16 v2, 0x1388

    invoke-direct {v1, p0, p0, v2, v3}, Lcom/tencent/turingcam/VoByK$ShGzN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 p0, 0x0

    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    if-nez v2, :cond_1

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v2, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    if-nez v2, :cond_0

    const-string v2, "sh"

    invoke-static {v2}, Lcom/tencent/turingcam/L32b7;->a(Ljava/lang/String;)Lcom/tencent/turingcam/VoByK;

    move-result-object v2

    sput-object v2, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1

    :cond_1
    :goto_0
    sget-object v2, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    invoke-virtual {v2, v1}, Lcom/tencent/turingcam/VoByK;->a(Lcom/tencent/turingcam/VoByK$ShGzN;)Lcom/tencent/turingcam/VoByK$SkEpO;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    instance-of v2, v1, Ljava/io/IOException;

    if-nez v2, :cond_2

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_4

    :cond_2
    sget-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    if-eqz v1, :cond_4

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Lcom/tencent/turingcam/VoByK;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    sput-object p0, Lcom/tencent/turingcam/L32b7;->a:Lcom/tencent/turingcam/VoByK;

    :cond_3
    monitor-exit v0

    goto :goto_1

    :catchall_2
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_4
    :goto_1
    if-nez p0, :cond_5

    new-instance p0, Lcom/tencent/turingcam/VoByK$SkEpO;

    const-string v0, ""

    const-string v1, "e"

    invoke-direct {p0, v0, v1}, Lcom/tencent/turingcam/VoByK$SkEpO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object p0
.end method
