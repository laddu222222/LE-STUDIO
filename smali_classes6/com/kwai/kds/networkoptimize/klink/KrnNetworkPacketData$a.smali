.class public Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 2

    new-instance v0, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;-><init>(Landroid/os/Parcel;Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;)V

    return-object v0
.end method

.method public b(I)[Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;
    .locals 0

    new-array p1, p1, [Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;->a(Landroid/os/Parcel;)Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData$a;->b(I)[Lcom/kwai/kds/networkoptimize/klink/KrnNetworkPacketData;

    move-result-object p1

    return-object p1
.end method
