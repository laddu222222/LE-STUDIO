.class public Lcom/kwai/player/network/KwaiNetworkMonitor$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;->createAutoDetect(Landroid/content/Context;)Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/player/network/KwaiNetworkMonitor;


# direct methods
.method public constructor <init>(Lcom/kwai/player/network/KwaiNetworkMonitor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$a;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    invoke-static {v0, p1}, Lcom/kwai/player/network/KwaiNetworkMonitor;->access$100(Lcom/kwai/player/network/KwaiNetworkMonitor;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;)V

    return-void
.end method
