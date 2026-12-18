.class public Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    iput p2, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    iput p3, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    iput p4, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    iput p5, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NetworkState{connected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", subtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", underlyingNetworkTypeForVpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", underlyingNetworkSubtypeForVpn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/player/network/KwaiNetworkMonitorAutoDetect$d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
