.class public Lcom/kwai/player/network/KwaiNetworkMonitor$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/kwai/player/network/KwaiNetworkMonitor$c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/player/network/KwaiNetworkMonitor$c;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitor$c;->b:J

    return-wide v0
.end method
