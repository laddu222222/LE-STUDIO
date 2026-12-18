.class public La/a/a/a/b/a/e;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;[BI)[B
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kuaishou/security/kste/logic/base/TENative;->b(Ljava/lang/String;[BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static a()[I
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/TENative;->c()[I

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {}, La/a/a/a/b/a/b;->a()La/a/a/a/b/a/b;

    move-result-object v0

    invoke-static {}, La/a/a/a/b/a/g;->a()La/a/a/a/b/a/g;

    move-result-object v1

    iget-object v1, v1, La/a/a/a/b/a/g;->e:La/a/a/a/b/c/k;

    const-string v2, "rtbf"

    invoke-virtual {v0, v2, v1}, La/a/a/a/b/a/b;->a(Ljava/lang/String;La/a/a/a/b/c/k;)Z

    invoke-static {}, Lcom/kuaishou/security/kste/logic/base/TENative;->c()[I

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object v1, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "maps:["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, La/a/a/a/b/f/j;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd4

    invoke-static {v1, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/security/kste/logic/base/TENative;->a(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
