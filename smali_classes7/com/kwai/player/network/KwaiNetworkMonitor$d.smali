.class public Lcom/kwai/player/network/KwaiNetworkMonitor$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/network/IKwaiNetwork;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitor$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;

    iget-object v1, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->b:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    if-eqz v1, :cond_1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    new-instance v6, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    invoke-virtual {v4}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->a()Ljava/lang/String;

    move-result-object v4

    iget-wide v7, v0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->a:J

    invoke-direct {v6, v4, v7, v8}, Lcom/kwai/player/network/KwaiNetworkMonitor$c;-><init>(Ljava/lang/String;J)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public getNetworkAddress(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    invoke-static {p1}, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->a(Lcom/kwai/player/network/KwaiNetworkMonitor$c;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getNetworkCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNetworkHandle(I)J
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$d;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/player/network/KwaiNetworkMonitor$c;

    invoke-static {p1}, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->b(Lcom/kwai/player/network/KwaiNetworkMonitor$c;)J

    move-result-wide v0

    return-wide v0
.end method
