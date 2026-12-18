.class public Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Og/pA/Og;


# instance fields
.field public KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

.field public pA:Lcom/bytedance/sdk/component/Og/pA/Wx;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Og/pA/Wx;Lcom/bytedance/sdk/component/Og/pA/ZZv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    return-void
.end method

.method public static pA(Ljava/net/HttpURLConnection;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "client"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setRetryOnConnectionFailure"

    new-array v3, v1, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v2, v1, v5

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public KZx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final ML()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/Wx;->ZZv()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/Wx;->ZZv()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public Og()Lcom/bytedance/sdk/component/Og/pA/DX;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KZx/pA/pA;->Sn()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KZx/pA/pA;->DX()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KZx/pA/pA;->pA()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->KZx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/ML;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->KZx()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->pA()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;

    sget v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA:I

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    const-string v3, "Maximum number of requests exceeded"

    invoke-direct {v0, v1, v3, v2}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Og/pA/Wx;)V

    return-object v0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iget-object v1, v1, Lcom/bytedance/sdk/component/Og/pA/Wx;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    iget-object v1, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->pA:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$1;-><init>(Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/Og/pA/omh;

    new-instance v2, Lcom/bytedance/sdk/component/Og/pA/pA/pA/KZx;

    iget-object v3, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-direct {v2, v0, v3}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/KZx;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/Og/pA/Wx;)V

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/Og/pA/omh;->pA(Lcom/bytedance/sdk/component/Og/pA/omh$pA;)Lcom/bytedance/sdk/component/Og/pA/DX;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA(Lcom/bytedance/sdk/component/Og/pA/Wx;)Lcom/bytedance/sdk/component/Og/pA/DX;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Og(Lcom/bytedance/sdk/component/Og/pA/Sn;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->KZx()Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Sn;->JG:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    sget-object v2, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->pA:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/component/Og/pA/Sn;->ZZv:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public ZZv()Lcom/bytedance/sdk/component/Og/pA/Og;
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;-><init>(Lcom/bytedance/sdk/component/Og/pA/Wx;Lcom/bytedance/sdk/component/Og/pA/ZZv;)V

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->ZZv()Lcom/bytedance/sdk/component/Og/pA/Og;

    move-result-object v0

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/Og/pA/Wx;)Lcom/bytedance/sdk/component/Og/pA/DX;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;->pA:I

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og()Lcom/bytedance/sdk/component/Og/pA/SD;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Og/pA/SD;->pA()Ljava/net/URL;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->ZZv()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->ZZv()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->ZZv()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "_disable_retry"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {v2}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA(Ljava/net/HttpURLConnection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4, v5}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Wx;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->KZx:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_3

    iget-wide v4, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->Og:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    :cond_3
    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Wx;->pA:Lcom/bytedance/sdk/component/Og/pA/BSW;

    iget-object v3, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->KZx:Ljava/util/concurrent/TimeUnit;

    if-eqz v3, :cond_4

    iget-object v3, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->ML:Ljava/util/concurrent/TimeUnit;

    iget-wide v4, v1, Lcom/bytedance/sdk/component/Og/pA/BSW;->ZZv:J

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "GET"

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->ML()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/component/Og/pA/Sn;->KZx:Lcom/bytedance/sdk/component/Og/pA/Bzk;

    if-eqz v1, :cond_6

    const-string v1, "Content-Type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Og/pA/Sn;->KZx:Lcom/bytedance/sdk/component/Og/pA/Bzk;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Og/pA/Bzk;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->KZx()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v1, "POST"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->KZx()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA(Lcom/bytedance/sdk/component/Og/pA/Sn;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Og/pA/Sn;->ML:[B

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og(Lcom/bytedance/sdk/component/Og/pA/Sn;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->omh()Lcom/bytedance/sdk/component/Og/pA/Sn;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/sdk/component/Og/pA/Sn;->ZZv:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    :cond_8
    :goto_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    :cond_9
    :goto_2
    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/KZx/pA/pA;->Og()V

    :cond_a
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/KZx/pA/pA;->KZx()V

    :cond_b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/KZx/pA/pA;->ML()V

    :cond_c
    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v1, "internal error"

    goto :goto_5

    :cond_d
    :try_start_2
    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;-><init>(Ljava/net/HttpURLConnection;Lcom/bytedance/sdk/component/Og/pA/Wx;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-object v1

    :catch_0
    move-exception v1

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception v2

    move-object v7, v2

    move-object v2, v1

    move-object v1, v7

    :goto_3
    :try_start_3
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_5
    new-instance v2, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;

    invoke-direct {v2, v0, v1, p1}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/SD;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/component/Og/pA/Wx;)V

    return-object v2

    :goto_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->ZZv()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    throw p1
.end method

.method public pA()Lcom/bytedance/sdk/component/Og/pA/Wx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    return-object v0
.end method

.method public pA(Lcom/bytedance/sdk/component/Og/pA/KZx;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/component/Og/pA/Wx;->Og:Lcom/bytedance/sdk/component/KZx/pA/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/KZx/pA/pA;->DX()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->Og:Lcom/bytedance/sdk/component/Og/pA/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Og/pA/ZZv;->Og()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;

    iget-object v2, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Og/pA/Wx;->SD()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Og/pA/Wx;->JG()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, p1}, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og$2;-><init>(Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;ILjava/lang/String;Lcom/bytedance/sdk/component/Og/pA/KZx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/Og/pA/Sn;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/component/Og/pA/pA/pA/Og;->pA:Lcom/bytedance/sdk/component/Og/pA/Wx;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/Og/pA/Wx;->KZx()Ljava/lang/String;

    move-result-object v1

    const-string v2, "POST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/Og/pA/Sn;->JG:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    sget-object v2, Lcom/bytedance/sdk/component/Og/pA/Sn$pA;->Og:Lcom/bytedance/sdk/component/Og/pA/Sn$pA;

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/component/Og/pA/Sn;->ML:[B

    if-eqz p1, :cond_4

    array-length p1, p1

    if-gtz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_0
    return v0
.end method
