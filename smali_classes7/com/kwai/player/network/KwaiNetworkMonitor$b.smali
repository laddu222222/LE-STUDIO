.class public Lcom/kwai/player/network/KwaiNetworkMonitor$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/player/network/KwaiNetworkMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/player/network/KwaiNetworkMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/player/network/KwaiNetworkMonitor;-><init>(Lcom/kwai/player/network/KwaiNetworkMonitor$a;)V

    sput-object v0, Lcom/kwai/player/network/KwaiNetworkMonitor$b;->a:Lcom/kwai/player/network/KwaiNetworkMonitor;

    return-void
.end method
