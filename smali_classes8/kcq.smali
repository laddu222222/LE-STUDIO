.class public Lkcq;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lpr9;->a()Lpr9;

    move-result-object v0

    invoke-virtual {v0}, Lpr9;->b()V

    return-void
.end method

.method public static a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 1

    new-instance v0, Lhcq;

    invoke-direct {v0, p0}, Lhcq;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    return-object v0
.end method
