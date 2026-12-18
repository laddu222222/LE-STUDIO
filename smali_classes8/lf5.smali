.class public Llf5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kuaishou/aegon/httpdns/ResolvedIP;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lgpf;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/kuaishou/aegon/httpdns/HttpDnsResolver;->resolve(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v10, Lcom/kuaishou/aegon/httpdns/ResolvedIP;

    iget-object v3, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mHost:Ljava/lang/String;

    iget-object v4, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mIP:Ljava/lang/String;

    iget-wide v6, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mTtl:J

    iget-wide v8, v1, Lcom/kuaishou/aegon/httpdns/ResolvedIP;->mRtt:J

    const-string v5, ""

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kuaishou/aegon/httpdns/ResolvedIP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
