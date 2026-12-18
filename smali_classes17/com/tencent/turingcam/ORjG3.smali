.class public Lcom/tencent/turingcam/ORjG3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/tencent/turingcam/bUA8L;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/turingcam/afk8T;

.field public final b:Z

.field public final c:Lcom/tencent/turingcam/bUA8L;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/bUA8L;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingcam/ORjG3;->a:Lcom/tencent/turingcam/afk8T;

    iput-object p2, p0, Lcom/tencent/turingcam/ORjG3;->c:Lcom/tencent/turingcam/bUA8L;

    iput-boolean p3, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/MtmV0;Lcom/tencent/turingcam/bUA8L;Ljava/lang/String;)[B
    .locals 10

    new-instance v6, Lcom/tencent/turingcam/kwCJn;

    invoke-direct {v6}, Lcom/tencent/turingcam/kwCJn;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v0

    :try_start_0
    sget-object v9, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    iget-boolean v0, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    if-nez v0, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string p4, ""

    invoke-static {p4}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    sget v0, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "1"

    invoke-virtual {p2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string v0, "3003"

    invoke-virtual {p2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    const-string p4, "3000"

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/tencent/turingcam/afk8T;->a:Ljava/util/Map;

    iget-boolean v3, p1, Lcom/tencent/turingcam/afk8T;->b:Z

    const/4 v5, 0x1

    move-object v0, v9

    move-object v2, p2

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;

    move-result-object p2

    iget p3, p3, Lcom/tencent/turingcam/bUA8L;->a:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "3001"

    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p3, "3004"

    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/tencent/turingcam/kwCJn;->a()Ljava/lang/String;

    move-result-object p3

    const-string p4, "4"

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string p3, "3002"

    iget-boolean p1, p1, Lcom/tencent/turingcam/afk8T;->b:Z

    if-eqz p1, :cond_1

    const-string p1, "1"

    goto :goto_1

    :cond_1
    const-string p1, "0"

    :goto_1
    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :try_start_1
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    invoke-static {p3, v9, p2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->m91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result p3

    if-eqz p3, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "g : "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p1, p1, [B

    return-object p1

    :cond_2
    iget-boolean p3, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    invoke-static {p2}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object p2

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-nez p3, :cond_3

    const/16 v1, 0x8

    :try_start_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    sget-object v3, Lcom/tencent/turingcam/p0hgx;->b:[B

    array-length v4, v3

    add-int/2addr v4, v1

    new-array v4, v4, [B

    array-length v5, v3

    invoke-static {v3, p1, v4, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    invoke-static {v2, p1, v4, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    if-ne p3, v0, :cond_5

    const/16 v1, 0x10

    invoke-static {v1}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "UTF-8"

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v4

    sget-object v1, Lcom/tencent/turingcam/DX7Nf;->a:Ljava/security/PublicKey;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "RSA/ECB/PKCS1Padding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    sget-object v2, Lcom/tencent/turingcam/DX7Nf;->a:Ljava/security/PublicKey;

    invoke-virtual {v1, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v1, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-object v2, p4

    :goto_2
    :try_start_4
    array-length v1, p2

    add-int/2addr v1, v0

    new-array v1, v1, [B

    const/4 v3, 0x2

    aput-byte v3, v1, p1

    array-length v3, p2

    invoke-static {p2, p1, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p2, v4}, Lcom/tencent/turingcam/Zbb4B;->a([B[B)[B

    move-result-object p2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v0, p3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_5
    :goto_3
    if-nez p4, :cond_6

    new-array p1, p1, [B

    return-object p1

    :cond_6
    return-object p4

    :catchall_1
    new-array p1, p1, [B

    return-object p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public call()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/tencent/turingcam/MtmV0;

    invoke-direct {v0}, Lcom/tencent/turingcam/MtmV0;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iput v1, v0, Lcom/tencent/turingcam/MtmV0;->b:I

    iget-boolean v1, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/tencent/turingcam/MtmV0;->e:J

    iget-object v2, p0, Lcom/tencent/turingcam/ORjG3;->a:Lcom/tencent/turingcam/afk8T;

    iget-object v3, p0, Lcom/tencent/turingcam/ORjG3;->c:Lcom/tencent/turingcam/bUA8L;

    invoke-virtual {p0, v2, v0, v3, v1}, Lcom/tencent/turingcam/ORjG3;->a(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/MtmV0;Lcom/tencent/turingcam/bUA8L;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/tencent/turingcam/MtmV0;->f:J

    array-length v3, v2

    iput v3, v0, Lcom/tencent/turingcam/MtmV0;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "v3:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v2, v0

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    iget-boolean v2, p0, Lcom/tencent/turingcam/ORjG3;->b:Z

    if-eqz v2, :cond_1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v1}, Lcom/tencent/turingcam/tLlmS;->a(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-instance v0, Lcom/tencent/turingcam/bUA8L;

    const/16 v1, -0x271f

    invoke-direct {v0, v1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    :cond_1
    :goto_1
    return-object v0
.end method
