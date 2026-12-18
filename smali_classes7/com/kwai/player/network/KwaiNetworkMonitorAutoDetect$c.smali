.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:J

.field public final b:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$ConnectionType;J[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->a:J

    iput-object p6, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$c;->b:[Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$b;

    return-void
.end method
