.class public Lcom/kuaishou/dfp/e/ak;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "su"

.field public static final b:Ljava/lang/String; = "sh"

.field public static final c:Ljava/lang/String; = "exit\n"

.field public static final d:Ljava/lang/String; = "\n"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static a(Ljava/lang/String;Z)Lcom/kuaishou/dfp/e/al;
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v1, p1, v0}, Lcom/kuaishou/dfp/e/ak;->a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0, p1, p2}, Lcom/kuaishou/dfp/e/ak;->a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Z)Lcom/kuaishou/dfp/e/al;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Lcom/kuaishou/dfp/e/al;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/ak;->a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;ZZ)Lcom/kuaishou/dfp/e/al;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Lcom/kuaishou/dfp/e/al;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/kuaishou/dfp/e/ak;->a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object p0

    return-object p0
.end method

.method public static a([Ljava/lang/String;Z)Lcom/kuaishou/dfp/e/al;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/kuaishou/dfp/e/ak;->a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object p0

    return-object p0
.end method

.method public static a([Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_16

    array-length v2, p0

    if-nez v2, :cond_0

    goto/16 :goto_1d

    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    if-eqz p1, :cond_1

    const-string p1, "su"

    goto :goto_0

    :cond_1
    const-string p1, "sh"

    :goto_0
    invoke-static {v2, p1}, Lkof;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    array-length v3, p0

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v6, p0, v5

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->write([B)V

    const-string v6, "\n"

    invoke-virtual {v2, v6}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "exit\n"

    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v1

    if-eqz p2, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v7, "|"

    if-eqz v6, :cond_4

    :try_start_5
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, v4, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    move-object p2, v0

    move-object v0, v3

    goto :goto_5

    :catch_0
    move-exception p2

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    move v9, v1

    move-object v1, v0

    move-object v0, v2

    move v2, v9

    goto/16 :goto_d

    :catch_1
    move-exception p2

    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    move v9, v1

    move-object v1, v0

    move-object v0, v2

    move v2, v9

    goto/16 :goto_13

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_2
    move-exception p0

    move-object p2, v0

    move-object v0, v2

    move v2, v1

    move-object v1, p2

    goto/16 :goto_d

    :catch_3
    move-exception p0

    move-object p2, v0

    move-object v0, v2

    move v2, v1

    move-object v1, p2

    goto/16 :goto_13

    :catchall_1
    move-exception p0

    move-object v5, v0

    goto :goto_7

    :catch_4
    move-exception p0

    move-object p2, v0

    move-object v5, p2

    goto :goto_8

    :catch_5
    move-exception p0

    move-object p2, v0

    move-object v5, p2

    goto :goto_9

    :cond_8
    move-object p0, v0

    move-object p2, p0

    move-object v5, p2

    :goto_5
    :try_start_7
    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    goto/16 :goto_18

    :catchall_2
    move-exception p0

    move-object v3, v0

    move-object v5, v3

    :goto_7
    move-object v0, v2

    goto/16 :goto_19

    :catch_7
    move-exception p0

    move-object p2, v0

    move-object v3, p2

    move-object v5, v3

    :goto_8
    move-object v0, v2

    goto :goto_c

    :catch_8
    move-exception p0

    move-object p2, v0

    move-object v3, p2

    move-object v5, v3

    :goto_9
    move-object v0, v2

    goto :goto_12

    :catchall_3
    move-exception p0

    move-object v3, v0

    goto :goto_a

    :catch_9
    move-exception p0

    move-object p2, v0

    goto :goto_b

    :catch_a
    move-exception p0

    move-object p2, v0

    goto :goto_11

    :catchall_4
    move-exception p0

    move-object p1, v0

    move-object v3, p1

    :goto_a
    move-object v5, v3

    goto/16 :goto_19

    :catch_b
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    :goto_b
    move-object v3, p2

    move-object v5, v3

    :goto_c
    move v2, v1

    move-object v1, v5

    :goto_d
    :try_start_8
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v0, :cond_b

    :try_start_9
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    goto :goto_e

    :catch_c
    move-exception p0

    goto :goto_f

    :cond_b
    :goto_e
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    goto :goto_10

    :goto_f
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_d
    :goto_10
    if-eqz p1, :cond_11

    goto :goto_17

    :catch_d
    move-exception p0

    move-object p1, v0

    move-object p2, p1

    :goto_11
    move-object v3, p2

    move-object v5, v3

    :goto_12
    move v2, v1

    move-object v1, v5

    :goto_13
    :try_start_a
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v0, :cond_e

    :try_start_b
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    goto :goto_14

    :catch_e
    move-exception p0

    goto :goto_15

    :cond_e
    :goto_14
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_16

    :goto_15
    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_10
    :goto_16
    if-eqz p1, :cond_11

    :goto_17
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_11
    move-object p0, p2

    move-object p2, v1

    move v1, v2

    :goto_18
    new-instance p1, Lcom/kuaishou/dfp/e/al;

    invoke-direct {p1, v1, p0, p2}, Lcom/kuaishou/dfp/e/al;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_5
    move-exception p0

    :goto_19
    if-eqz v0, :cond_12

    :try_start_c
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->close()V

    goto :goto_1a

    :catch_f
    move-exception p2

    goto :goto_1b

    :cond_12
    :goto_1a
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_f

    goto :goto_1c

    :goto_1b
    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_14
    :goto_1c
    if-eqz p1, :cond_15

    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    :cond_15
    throw p0

    :cond_16
    :goto_1d
    new-instance p0, Lcom/kuaishou/dfp/e/al;

    invoke-direct {p0, v1, v0, v0}, Lcom/kuaishou/dfp/e/al;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a()Z
    .locals 3

    const-string v0, "echo root"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/e/ak;->a(Ljava/lang/String;ZZ)Lcom/kuaishou/dfp/e/al;

    move-result-object v0

    iget v0, v0, Lcom/kuaishou/dfp/e/al;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method
