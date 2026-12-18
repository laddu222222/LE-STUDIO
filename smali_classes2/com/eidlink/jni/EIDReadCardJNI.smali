.class public Lcom/eidlink/jni/EIDReadCardJNI;
.super Lcom/eidlink/idocr/e/b;


# static fields
.field public static instance:Lcom/eidlink/jni/EIDReadCardJNI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "eidjni"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/eidlink/idocr/e/b;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/eidlink/jni/EIDReadCardJNI;
    .locals 1

    sget-object v0, Lcom/eidlink/jni/EIDReadCardJNI;->instance:Lcom/eidlink/jni/EIDReadCardJNI;

    if-nez v0, :cond_0

    new-instance v0, Lcom/eidlink/jni/EIDReadCardJNI;

    invoke-direct {v0}, Lcom/eidlink/jni/EIDReadCardJNI;-><init>()V

    sput-object v0, Lcom/eidlink/jni/EIDReadCardJNI;->instance:Lcom/eidlink/jni/EIDReadCardJNI;

    :cond_0
    sget-object v0, Lcom/eidlink/jni/EIDReadCardJNI;->instance:Lcom/eidlink/jni/EIDReadCardJNI;

    return-object v0
.end method


# virtual methods
.method public synchronized native SM4DecryptJNI(Ljava/lang/String;I)[B
.end method

.method public declared-synchronized apduFun([B)[B
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized apduFun([BZ)[B
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e0b\u53d1\u6307\u4ee4:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "...."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/eidlink/idocr/e/g0;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    const/16 v0, 0x104

    new-array v0, v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    sget-boolean v3, Lcom/eidlink/idocr/e/g0;->D:Z

    if-eqz v3, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v3

    sget-object v4, Lcom/eidlink/idocr/e/e0;->b:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {v3, v4, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;[B)[B

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object v3

    sget-object v4, Lcom/eidlink/idocr/e/e0;->a:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {v3, v4, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;[B)[B

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    sget-object v3, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {v3, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeA([B)[B

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget-object v3, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {v3, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeA([B)[B

    move-result-object v0

    goto :goto_0

    :cond_3
    sget v3, Lcom/eidlink/idocr/e/g0;->H:I

    if-ne v3, v1, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParamsManager transceiveTypeA:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "...."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/eidlink/idocr/e/g0;->q:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v3, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {v3, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeA([B)[B

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ParamsManager transceiveTypeB:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, "...."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/eidlink/idocr/e/g0;->q:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget-object v3, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {v3, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeB([B)[B

    move-result-object v0

    :goto_0
    sput v2, Lcom/eidlink/idocr/e/g0;->q:I

    invoke-static {v0}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u8fd4\u56de\u6307\u4ee4:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "...."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/eidlink/idocr/e/g0;->q:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5361\u7247\u653e\u56de\u6210\u529f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, Lcom/eidlink/idocr/e/g0;->W:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/b;->onCardStatus(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v3

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u4e0b\u53d1\u6307\u4ee4\u7b2c\u4e00\u6b21\u51fa\u73b0\u5f02\u5e38\uff0c\u91cd\u65b0\u6267\u884c\u5f53\u524d\u6307\u4ee4"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v3, v4}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    :try_start_3
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    invoke-virtual {p0, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->isRereadingApdu([B)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->D:Z

    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p2

    sget-object v0, Lcom/eidlink/idocr/e/e0;->b:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {p2, v0, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;[B)[B

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/eidlink/idocr/e/a0;->b()Lcom/eidlink/idocr/e/a0;

    move-result-object p2

    sget-object v0, Lcom/eidlink/idocr/e/e0;->a:Lcom/eidlink/idocr/e/e0;

    invoke-virtual {p2, v0, p1}, Lcom/eidlink/idocr/e/a0;->a(Lcom/eidlink/idocr/e/e0;[B)[B

    move-result-object p1

    goto :goto_1

    :cond_6
    sget p2, Lcom/eidlink/idocr/e/g0;->H:I

    if-ne p2, v1, :cond_7

    sget-object p2, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {p2, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeA([B)[B

    move-result-object p1

    goto :goto_1

    :cond_7
    sget-object p2, Lcom/eidlink/idocr/e/g0;->I:Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;

    invoke-virtual {p2, p1}, Lcom/eidlink/idocr/sdk/listener/EidLinkReadCardCallBack;->transceiveTypeB([B)[B

    move-result-object p1

    :goto_1
    invoke-virtual {p0, v2}, Lcom/eidlink/idocr/e/b;->onCardStatus(I)V

    move-object v0, p1

    goto :goto_2

    :cond_8
    invoke-virtual {p0, v3}, Lcom/eidlink/idocr/e/b;->onCardStatus(I)V

    :goto_2
    sput v2, Lcom/eidlink/idocr/e/g0;->q:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u4e0b\u53d1\u6307\u4ee4--\u8fd4\u56de\u6307\u4ee4:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, v3}, Lcom/eidlink/idocr/e/b;->onCardStatus(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u7b2c\u4e8c\u6b21\u6267\u884c\u6307\u4ee4\u5f02\u5e38"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    sget p1, Lcom/eidlink/idocr/e/g0;->q:I

    add-int/2addr p1, v3

    sput p1, Lcom/eidlink/idocr/e/g0;->q:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized eidApdu([B)Ljava/lang/String;
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/eidlink/idocr/e/b;->onApdu()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized eidSendOUT([B)Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/eidlink/idocr/e/g0;->w:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/eidlink/idocr/e/g0;->H:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "eidSendOUT \u4e8c\u4ee3\u8bc1"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget v0, Lcom/eidlink/idocr/e/m;->c:I

    const-string v1, "eidSendOUT eid"

    invoke-static {v1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/eidlink/idocr/e/d0;->a([B)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8fd4\u56de\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->c:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public synchronized native encryptJNI(Ljava/lang/String;II)Ljava/lang/String;
.end method

.method public synchronized native getPassportInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/eidlink/idocr/sdk/bean/InfoBean;
.end method

.method public synchronized native getSoVersion()Ljava/lang/String;
.end method

.method public declared-synchronized getTimeMillis()J
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public synchronized native initPassportSdk(Ljava/lang/String;IIIILjava/lang/String;ILjava/lang/String;)I
.end method

.method public final isRereadingApdu([B)Z
    .locals 6

    const-string v0, "\uff0c\u662f\u5426\u652f\u6301\u91cd\u8bfb\uff1a"

    const-string v1, "\u6307\u4ee4:"

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object v3

    const-string v4, "050000"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "1D0000000000080108"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "00A4000002"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "80B0"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "008800520AF000"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :try_start_0
    array-length p1, p1

    if-eqz p1, :cond_1

    move p1, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge p1, v5, :cond_1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v4

    :catchall_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v4

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget v0, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, v0}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    return v4
.end method

.method public declared-synchronized onCardCallback(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/eidlink/jni/EIDReadCardJNI;->apduFun([BZ)[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onHttpCallback([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/eidlink/idocr/e/g0;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/eidlink/idocr/e/g0;->N:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHttpCallback urlPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onHttpCallback s_data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p2

    check-cast p2, Ljava/net/HttpURLConnection;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v0, "POST"

    invoke-virtual {p2, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v0, 0x7d0

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v0, 0x3a98

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p2, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "onHttpCallback result:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {p1, p2}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    move-exception p1

    :try_start_2
    nop

    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onMonitorDataCallback(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/eidlink/idocr/e/g0;->k:Landroid/content/Context;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/eidlink/idocr/sdk/bean/MonitorBean;

    invoke-direct {p1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;-><init>()V

    const-string v1, "reqid"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setReqid(Ljava/lang/String;)V

    const-string v1, "result_code"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setResult_code(I)V

    const-string v1, "decode_times"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setDecode_times(I)V

    const-string v1, "time_delay"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setTime_delay(I)V

    const-string v1, "card_type"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setCard_type(I)V

    const-string v1, "device_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setDevice_id(Ljava/lang/String;)V

    const-string v1, "appid"

    sget-object v2, Lcom/eidlink/idocr/e/g0;->P:Ljava/lang/String;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setAppid(Ljava/lang/String;)V

    const-string v1, "sod_file"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setSod_file(Ljava/lang/String;)V

    const-string v1, "nfc_err_code"

    const-string v2, "0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setNfc_err_code(Ljava/lang/String;)V

    const-string v1, "nfc_err_cmd"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setNfc_err_cmd(Ljava/lang/String;)V

    const-string v1, "contact_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/eidlink/idocr/sdk/bean/MonitorBean;->setContact_id(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/eidlink/idocr/e/j;->a(Lcom/eidlink/idocr/sdk/bean/MonitorBean;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "post:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/eidlink/idocr/e/m;->d:I

    invoke-static {v0, v1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    :goto_1
    :try_start_1
    const-string p1, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    const-string p1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onSocketCallback(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/4 p2, 0x4

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/d0;->a()V

    const-string p1, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_1
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/d0;->c()[B

    move-result-object p1

    invoke-static {p1}, Lcom/eidlink/idocr/e/f;->a([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_2
    if-eqz p2, :cond_3

    :try_start_2
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p1

    invoke-static {p2}, Lcom/eidlink/idocr/e/f;->a(Ljava/lang/String;)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/eidlink/idocr/e/d0;->c([B)V

    :cond_3
    const-string p1, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_4
    :try_start_3
    invoke-static {}, Lcom/eidlink/idocr/e/d0;->b()Lcom/eidlink/idocr/e/d0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/eidlink/idocr/e/d0;->d()I

    const-string p1, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_4
    invoke-static {p1}, Lcom/eidlink/idocr/e/m;->a(Ljava/lang/Exception;)V

    :goto_0
    const-string p1, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public synchronized native readCardJNI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIIILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/EidlinkResult;III)I
.end method

.method public synchronized native registerPassportCallbacks()I
.end method

.method public synchronized native scpAuthentication()I
.end method

.method public synchronized native scpInit(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public synchronized native scpRegisterGtCallback()I
.end method

.method public synchronized native scpRegisterSocketCallback()I
.end method

.method public synchronized native setPassportCustomizeSN(I)I
.end method

.method public synchronized native setPassportDeclevel(I)I
.end method

.method public synchronized native setPassportModel(I)I
.end method

.method public synchronized native setPassportSN(Ljava/lang/String;)I
.end method
