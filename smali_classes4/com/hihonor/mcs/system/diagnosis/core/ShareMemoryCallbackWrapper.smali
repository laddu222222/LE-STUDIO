.class public Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;
.super Lcom/hihonor/mcs/system/diagnosis/core/b$a;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;
    }
.end annotation


# instance fields
.field public a:Lbjl;

.field public b:Lh3h;

.field public c:Lfwh;

.field public d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

.field public e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

.field public f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

.field public g:Ljava/util/concurrent/Executor;

.field public h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

.field public i:Lcom/hihonor/mcs/system/diagnosis/core/d;


# direct methods
.method public constructor <init>(Lbjl;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/b$a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->a:Lbjl;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->b:Lh3h;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->c:Lfwh;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->a:Lbjl;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->STABILITY:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method

.method public constructor <init>(Lfwh;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/b$a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->a:Lbjl;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->b:Lh3h;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->c:Lfwh;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->c:Lfwh;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->POWERTHERMAL:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method

.method public constructor <init>(Lh3h;)V
    .locals 1

    invoke-direct {p0}, Lcom/hihonor/mcs/system/diagnosis/core/b$a;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->a:Lbjl;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->b:Lh3h;

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->c:Lfwh;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-direct {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;-><init>()V

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->b:Lh3h;

    sget-object p1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->PERFORMANCE:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-void
.end method


# virtual methods
.method public D3(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->g:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public l4(Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/d;)V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$a;->a:[I

    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->q0(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-virtual {v0}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;->getPowerThermalMetrics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;

    invoke-virtual {v1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->getPid()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;->setPid(I)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->q0(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    goto :goto_2

    :cond_3
    if-eqz p1, :cond_4

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->q0(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receivePayloadData exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_2
    iput-object p2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->i:Lcom/hihonor/mcs/system/diagnosis/core/d;

    iget-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q0(Ljava/lang/Class;Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;",
            ")TT;"
        }
    .end annotation

    const-string v0, "getPayloadObjectFromRemote close exception:"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lcom/hihonor/mcs/system/diagnosis/core/CallbackPayload;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object p2

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/16 v4, 0x400

    :try_start_1
    new-array v4, v4, [B

    :goto_0
    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    invoke-virtual {v2, v4, v1, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V

    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :catchall_0
    move-exception p1

    move-object v3, v5

    move-object v5, v4

    move-object v4, v1

    goto/16 :goto_b

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    :goto_2
    move-object v8, v4

    move-object v4, v1

    move-object v1, v3

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v8, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v8

    goto :goto_b

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    :goto_3
    move-object v8, v4

    move-object v4, v3

    :goto_4
    move-object v3, v5

    move-object v5, v8

    goto :goto_9

    :catchall_2
    move-exception p1

    move-object v4, v3

    move-object v3, v5

    goto :goto_6

    :catch_5
    move-exception v1

    goto :goto_5

    :catch_6
    move-exception v1

    :goto_5
    move-object v4, v3

    move-object v3, v5

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v4, v3

    :goto_6
    move-object v5, v4

    goto :goto_b

    :catch_7
    move-exception v1

    goto :goto_7

    :catch_8
    move-exception v1

    :goto_7
    move-object v4, v3

    :goto_8
    move-object v5, v4

    :goto_9
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getPayloadObjectFromRemote exception:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_9

    goto :goto_a

    :catch_9
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_a
    return-object p1

    :catchall_4
    move-exception p1

    :goto_b
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->close()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->close()V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a

    goto :goto_c

    :catch_a
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_c
    throw p1
.end method

.method public run()V
    .locals 4

    const-string v0, "Unable to report completion:"

    :try_start_0
    sget-object v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$a;->a:[I

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->h:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->c:Lfwh;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->f:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;

    invoke-interface {v1, v2}, Lfwh;->a(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalPayload;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->b:Lh3h;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->e:Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;

    invoke-interface {v1, v2}, Lh3h;->a(Lcom/hihonor/mcs/system/diagnosis/core/performance/PerformancePayload;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->a:Lbjl;

    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->d:Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;

    invoke-interface {v1, v2}, Lbjl;->a(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    iget-object v1, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->i:Lcom/hihonor/mcs/system/diagnosis/core/d;

    if-eqz v1, :cond_3

    invoke-interface {v1, p0}, Lcom/hihonor/mcs/system/diagnosis/core/d;->y3(Landroid/os/IBinder;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v2, p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;->i:Lcom/hihonor/mcs/system/diagnosis/core/d;

    if-eqz v2, :cond_4

    invoke-interface {v2, p0}, Lcom/hihonor/mcs/system/diagnosis/core/d;->y3(Landroid/os/IBinder;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    :goto_1
    throw v1
.end method
