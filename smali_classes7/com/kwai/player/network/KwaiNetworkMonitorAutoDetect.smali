.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;,
        Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

.field public final b:Landroid/content/Context;

.field public c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;


# direct methods
.method public constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;Landroid/content/Context;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    iput-object p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->b:Landroid/content/Context;

    new-instance p1, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    invoke-direct {p1, p2}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    return-void
.end method

.method public static synthetic a(Landroid/net/Network;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->k(Landroid/net/Network;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->j(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->g(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public static g(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_0
    if-eqz p1, :cond_6

    const/4 p0, 0x1

    if-eq p1, p0, :cond_5

    const/4 p0, 0x6

    if-eq p1, p0, :cond_4

    const/4 p0, 0x7

    if-eq p1, p0, :cond_3

    const/16 p0, 0x9

    if-eq p1, p0, :cond_2

    const/16 p0, 0x11

    if-eq p1, p0, :cond_1

    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_VPN:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_ETHERNET:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_BLUETOOTH:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_WIFI:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_6
    packed-switch p2, :pswitch_data_0

    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_4G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_3G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_2G:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static j(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b()I

    move-result v0

    const/16 v1, 0x11

    if-eq v0, v1, :cond_0

    sget-object p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;->CONNECTION_NONE:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e()Z

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c()I

    move-result p0

    invoke-static {v0, v1, p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->g(ZII)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/net/Network;)J
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method


# virtual methods
.method public final c(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)V
    .locals 1

    invoke-static {p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->f(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->a:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;

    invoke-interface {v0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;->a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    invoke-virtual {v0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1
.end method

.method public h()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    invoke-virtual {v0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->e()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object v0

    return-object v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c:Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;

    invoke-virtual {v0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$a;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->h()Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;

    move-result-object p1

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;->c(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;)V

    :cond_0
    return-void
.end method
