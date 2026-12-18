.class public Lcom/kuaishou/webkit/adapter/WebMessageAdapter;
.super Landroid/webkit/WebMessage;


# instance fields
.field public mStub:Lcom/kuaishou/webkit/WebMessage;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebMessage;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/webkit/WebMessage;

    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/webkit/WebMessage;-><init>(Ljava/lang/String;[Landroid/webkit/WebMessagePort;)V

    if-nez p2, :cond_0

    new-instance p2, Lcom/kuaishou/webkit/WebMessage;

    invoke-direct {p2, p1, v0}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    goto :goto_2

    :cond_0
    array-length v1, p2

    new-array v2, v1, [Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p2, v3

    if-eqz v4, :cond_1

    new-instance v4, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    aget-object v5, p2, v3

    invoke-direct {v4, v5}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;-><init>(Landroid/webkit/WebMessagePort;)V

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Lcom/kuaishou/webkit/WebMessage;

    invoke-direct {p2, p1, v2}, Lcom/kuaishou/webkit/WebMessage;-><init>(Ljava/lang/String;[Lcom/kuaishou/webkit/WebMessagePort;)V

    iput-object p2, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    :goto_2
    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebMessage;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPorts()[Landroid/webkit/WebMessagePort;
    .locals 6

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebMessageAdapter;->mStub:Lcom/kuaishou/webkit/WebMessage;

    invoke-virtual {v0}, Lcom/kuaishou/webkit/WebMessage;->getPorts()[Lcom/kuaishou/webkit/WebMessagePort;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    array-length v2, v0

    new-array v3, v2, [Landroid/webkit/WebMessagePort;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v0, v4

    if-eqz v5, :cond_1

    aget-object v5, v0, v4

    check-cast v5, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;

    invoke-virtual {v5}, Lcom/kuaishou/webkit/adapter/WebMessagePortImpl;->getStub()Landroid/webkit/WebMessagePort;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v1

    :goto_1
    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method
