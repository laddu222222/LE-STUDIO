.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getAddress()[B

    invoke-static {p1}, Lkof;->b(Ljava/net/InetAddress;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;->a:Ljava/lang/String;

    return-object v0
.end method
