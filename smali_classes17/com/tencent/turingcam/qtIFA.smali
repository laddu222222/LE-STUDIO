.class public Lcom/tencent/turingcam/qtIFA;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/tencent/turingcam/UMDtK;[B)Lcom/tencent/turingcam/UMDtK;
    .locals 6

    const-string v0, "UTF-8"

    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/tencent/turingcam/VBlVU;->a()[B

    move-result-object v1

    invoke-static {p1, v1}, Lcom/tencent/turingcam/VBlVU;->a([B[B)[B

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, Lcom/tencent/turingcam/Bp8QH;->b([B)[B

    move-result-object p1

    if-eqz p1, :cond_7

    array-length v1, p1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v1, Lcom/tencent/turingcam/OF1Jz;

    invoke-direct {v1}, Lcom/tencent/turingcam/OF1Jz;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x3

    iput-short v3, v1, Lcom/tencent/turingcam/OF1Jz;->a:S

    iput v3, v1, Lcom/tencent/turingcam/OF1Jz;->d:I

    array-length v3, p1

    const/4 v4, 0x4

    if-lt v3, v4, :cond_6

    :try_start_0
    new-instance v3, Lcom/tencent/turingcam/YunKQ;

    invoke-direct {v3, p1, v4}, Lcom/tencent/turingcam/YunKQ;-><init>([BI)V

    iput-object v0, v3, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/tencent/turingcam/OF1Jz;->a(Lcom/tencent/turingcam/YunKQ;)V

    iget-object p1, v1, Lcom/tencent/turingcam/OF1Jz;->g:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v3, Lcom/tencent/turingcam/YunKQ;->a:Ljava/nio/ByteBuffer;

    sget-object p1, Lcom/tencent/turingcam/AV6dE;->c:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    sput-object p1, Lcom/tencent/turingcam/AV6dE;->c:Ljava/util/HashMap;

    const-string v4, ""

    new-array v5, v1, [B

    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/tencent/turingcam/AV6dE;->c:Ljava/util/HashMap;

    invoke-virtual {v3, p1, v1, v1}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/util/Map;IZ)Ljava/util/HashMap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v3, "resp"

    const/4 v4, 0x0

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Lcom/tencent/turingcam/YunKQ;

    invoke-direct {v4}, Lcom/tencent/turingcam/YunKQ;-><init>()V

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, v4, Lcom/tencent/turingcam/YunKQ;->a:Ljava/nio/ByteBuffer;

    iput-object v0, v4, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v4, p0, v1, p1}, Lcom/tencent/turingcam/YunKQ;->a(Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_3
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    :goto_0
    check-cast v4, Lcom/tencent/turingcam/UMDtK;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object p0, v4

    :catchall_0
    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "decode package must include size head"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    return-object p0
.end method
