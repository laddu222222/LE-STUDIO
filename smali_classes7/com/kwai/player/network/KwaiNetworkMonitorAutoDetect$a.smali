.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->j()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->b()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    invoke-virtual {p0, v4}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->i(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public b()[Landroid/net/Network;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/net/Network;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->j()Z

    move-result v0

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    invoke-static {v0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-wide v1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->b()[Landroid/net/Network;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    move-wide v6, v1

    :goto_0
    if-ge v5, v4, :cond_5

    aget-object v8, v3, v5

    invoke-virtual {p0, v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->h(Landroid/net/Network;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    iget-object v9, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v9, v8}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getType()I

    move-result v10

    if-ne v9, v10, :cond_4

    cmp-long v6, v6, v1

    if-nez v6, :cond_3

    invoke-static {v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Multiple connected networks of same type are not supported."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-wide v6
.end method

.method public d(Landroid/net/LinkProperties;)[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    invoke-virtual {p1}, Landroid/net/LinkProperties;->getLinkAddresses()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/LinkAddress;

    new-instance v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    invoke-virtual {v2}, Landroid/net/LinkAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;-><init>(Ljava/net/InetAddress;)V

    aput-object v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public e()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 7

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v0

    :cond_0
    invoke-static {v0}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->g(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object v0

    return-object v0
.end method

.method public f(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v1

    :cond_1
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    const/16 v4, 0x11

    if-eq v3, v4, :cond_4

    iget-object v3, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    invoke-virtual {v3, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    const/4 v1, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    const/16 v5, 0x11

    const/4 v6, -0x1

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v8

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v1

    :cond_3
    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->g(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-ne v3, v4, :cond_6

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-lt v3, v5, :cond_5

    iget-object v3, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    invoke-static {v3}, Lz72;->a(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/net/Network;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    invoke-static {v1}, Lz72;->b(Landroid/net/ConnectivityManager;)Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    if-eq v3, v4, :cond_5

    new-instance v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v6

    const/16 v7, 0x11

    const/4 v8, -0x1

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v3

    :cond_5
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v12

    const/16 v13, 0x11

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, -0x1

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v1

    :cond_6
    invoke-virtual {v0, v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->g(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object v1

    return-object v1

    :cond_7
    :goto_1
    new-instance v1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v1
.end method

.method public final g(Landroid/net/NetworkInfo;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 13

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result v3

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object v0

    :cond_1
    :goto_0
    new-instance p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    move-object v7, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;-><init>(ZIIII)V

    return-object p1
.end method

.method public h(Landroid/net/Network;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    if-eqz p1, :cond_1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final i(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->f(Landroid/net/Network;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->f(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object v5

    sget-object v3, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    if-ne v5, v3, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    if-ne v5, v0, :cond_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Network "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " connection type is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " because it has type "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and subtype "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_5
    invoke-static {v2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->b(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object v6

    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a(Landroid/net/Network;)J

    move-result-wide v7

    invoke-virtual {p0, v1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->d(Landroid/net/LinkProperties;)[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;-><init>(Ljava/lang/String;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;)V

    :cond_6
    :goto_0
    return-object v0
.end method

.method public j()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
