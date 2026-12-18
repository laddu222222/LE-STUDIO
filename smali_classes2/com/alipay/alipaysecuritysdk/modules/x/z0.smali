.class public Lcom/alipay/alipaysecuritysdk/modules/x/z0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:I = -0x1

.field public static b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Ljava/lang/String;I)I
    .locals 5

    const-string v0, "ret"

    const-string v1, "sendEvent"

    const-string v2, "SEC_SDK-scp"

    const-string v3, "b6afb4e6eabe87db"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, p0, v4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    iget v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    return p0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    const-string p0, "device update error, found no result in properties"

    :try_start_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "err"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v0, "device update exception"

    invoke-interface {p1, v2, v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x2

    return p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;
    .locals 3

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/scp/bridge/ScpJNIBridge;->scpSendEvent(Ljava/lang/String;Ljava/lang/String;[BI)[B

    move-result-object p1

    if-eqz p1, :cond_3

    array-length p3, p1

    const/4 v0, 0x4

    if-le v0, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    invoke-direct {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/a1;-><init>()V

    const/4 p2, 0x0

    invoke-static {p1, p2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-nez p3, :cond_2

    array-length p3, p1

    const/16 v1, 0x8

    if-le p3, v1, :cond_2

    invoke-static {p1, v0, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p3

    if-lez p3, :cond_1

    add-int/lit8 v0, p3, 0x8

    array-length v2, p1

    if-gt v0, v2, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1, p3}, Ljava/lang/String;-><init>([BII)V

    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    :cond_1
    add-int/lit8 v0, p3, 0x8

    array-length v2, p1

    if-ge v0, v2, :cond_2

    array-length v2, p1

    sub-int/2addr v2, p3

    sub-int/2addr v2, v1

    new-array p3, v2, [B

    iput-object p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->c:[B

    invoke-static {p1, v0, p3, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const-string p1, "sendEvent"

    const-string p3, "invalid result"

    invoke-static {p1, p0, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "send event protocol["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "], invalid result"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string p3, "SEC_SDK-scp"

    invoke-interface {p1, p3, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static a()V
    .locals 9

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/c1;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    :cond_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    iget-object v0, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->b:Lcom/alipay/alipaysecuritysdk/modules/x/c1$a;

    iget-boolean v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1$a;->a:Z

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v1, "start"

    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1$a;->c:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, ""

    invoke-static {v5, v7, v3, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "scp framework start "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " error: invalid result"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v7, "SEC_SDK-scp"

    invoke-interface {v6, v7, v5}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v6, v5, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "scp framework start "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " error: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v5, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v8, "SEC_SDK-scp"

    invoke-interface {v7, v8, v6}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    iget v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    iget-object v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v5, "result"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "result"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    iget-wide v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1$a;->b:D

    const-string v3, "start"

    const-string v4, ""

    const-string v5, ""

    const-class v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;

    monitor-enter v6

    :try_start_2
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_SCP_EVENT_FRAMEWORK_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v0, v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;DLjava/util/Map;[Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b()I
    .locals 16

    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/z0;

    monitor-enter v1

    :try_start_0
    const-string v0, "edge_scp_framework_init"

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    monitor-exit v1

    return v3

    :cond_0
    :try_start_1
    const-string v0, "edge_scp_framework_init_once"

    invoke-static {v0, v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v0, :cond_1

    monitor-exit v1

    return v3

    :cond_1
    :try_start_2
    const-string v5, "cd3bc28964e3217f"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/32 v6, 0x100000

    :try_start_3
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b()Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    move-result-object v0

    iget-object v8, v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b:Landroid/content/Context;

    if-nez v8, :cond_2

    const/16 v0, 0x195

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;->build(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    return v0

    :cond_2
    :try_start_4
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x132

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;->build(I)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    return v0

    :cond_3
    :try_start_5
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v10

    div-long/2addr v10, v6

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v10

    div-long/2addr v10, v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-string v0, "scp_db_clear_switch"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_7

    :try_start_7
    const-string v0, "PREF_DB_CLEAR_DATA"

    const-string v11, "KEY_DB_CLEARED"

    const-string v12, ""

    const-string v13, ""
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_9
    const-string v11, "SEC_SDK-store"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    sget-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v12, v11, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v10, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, ","

    invoke-virtual {v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    array-length v11, v0

    move v12, v3

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v13, v0, v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_4

    move v14, v3

    goto :goto_2

    :cond_4
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    :goto_2
    if-eqz v14, :cond_5

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    :try_start_b
    const-string v0, "PREF_DB_CLEAR_DATA"

    const-string v11, "KEY_DB_CLEARED"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v8, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_d
    const-string v10, "SEC_SDK-store"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    sget-object v11, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v11, v10, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    const-string v0, "scp_db_check_switch"

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "edge_storage_max_limit"

    const v11, 0x32000

    invoke-static {v10, v11}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v10

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    const-string v11, ","

    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    if-lez v10, :cond_a

    array-length v11, v0

    move v12, v3

    :goto_4
    if-ge v12, v11, :cond_a

    aget-object v13, v0, v12

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v14

    goto :goto_5

    :cond_8
    const-wide/16 v14, 0x0

    :goto_5
    mul-int/lit16 v6, v10, 0x400

    int-to-long v6, v6

    cmp-long v6, v14, v6

    if-lez v6, :cond_9

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v7, "fileName"

    invoke-virtual {v6, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-string v7, "fileSize"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/x;->UC_STORAGE_CHECK_MONITOR:Lcom/alipay/alipaysecuritysdk/modules/x/x;

    new-array v7, v3, [Ljava/lang/String;

    const/4 v13, 0x1

    invoke-static {v2, v13, v6, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/x;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x1

    const-wide/32 v6, 0x100000

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_11
    const-string v2, "SEC_SDK-scp"

    const-string v6, "delete db file failed"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    sget-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v7, v2, v6, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {v8}, Lcom/alipay/alipaysecuritysdk/common/config/ConfigManager;->initConfigData(Landroid/content/Context;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "env"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "workDirAbsPath"

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    const-string v2, "config"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    const-string v2, "asyncInit"
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    const-string v6, "scp_async_init_switch"

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "edge_scp_framework_timer"

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "type"

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    const-string v2, "edge_scp_framework_multi_worker"

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "1"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-eqz v2, :cond_c

    :try_start_17
    const-string v2, "3d10337bc6938740"
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    move-object v5, v2

    :cond_c
    :try_start_18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v8, v5, v2, v6}, Lcom/alipay/alipaysecuritysdk/scp/bridge/ScpJNIBridge;->scpInitialize(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)I

    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-eqz v2, :cond_d

    :try_start_19
    const-string v0, "initialize"
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x197

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;->build(I)I

    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    monitor-exit v1

    return v0

    :cond_d
    :try_start_1b
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    const v2, 0x1fd1f5c3

    :try_start_1c
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:I

    goto :goto_6

    :cond_e
    sget v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:I

    if-gez v0, :cond_f

    const-string v0, "edge_scp_entry_switch"

    invoke-static {v0, v3}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitchInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:I

    :cond_f
    sget v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a:I

    :goto_6
    if-lez v0, :cond_10

    const/4 v6, 0x1

    and-int/2addr v0, v6

    if-lez v0, :cond_10

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lcom/alipay/edge/impl/EdgeNativeImplBridge;->scpInvokeEvent(I[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1c
    .catch Lcom/alipay/edge/face/EdgeException; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    goto :goto_7

    :catch_3
    move-exception v0

    :try_start_1d
    const-string v6, "invokeEvent"
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :try_start_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/alipay/edge/face/EdgeException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    const-class v2, Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    monitor-enter v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    if-nez v0, :cond_11

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/c1;-><init>()V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;

    :cond_11
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a:Lcom/alipay/alipaysecuritysdk/modules/x/c1;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :try_start_20
    monitor-exit v2

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/c1;->a()V

    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a()V

    if-eqz v4, :cond_12

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v4, "initialize"

    invoke-static {v4, v5, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "scp framework initialize exception: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v4, "SEC_SDK-scp"

    invoke-interface {v2, v4, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_8
    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v4

    const-wide/32 v6, 0x100000

    div-long/2addr v4, v6

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v4

    div-long/2addr v4, v6
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    monitor-exit v1

    return v3

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static b(Ljava/lang/String;I)I
    .locals 5

    const-string v0, "ret"

    const-string v1, "sendEvent"

    const-string v2, "SEC_SDK-scp"

    const-string v3, "2be0eda17cce5eda"

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3, p0, v4, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/z0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/a1;

    move-result-object p0

    const/4 p1, -0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    iget v4, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    if-eqz v4, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->a:I

    return p0

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/a1;->b:Ljava/lang/String;

    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_2

    const-string p0, "device update error, found no result in properties"

    :try_start_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "err"

    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "device update exception: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v3, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v0, "device update exception"

    invoke-interface {p1, v2, v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, -0x2

    return p0
.end method
