.class public Lcom/kwai/chat/kwailink/data/ZtCommonInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/chat/kwailink/data/ZtCommonInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public appVer:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public clientIp:J

.field public countryCode:Ljava/lang/String;

.field public did:Ljava/lang/String;

.field public kpf:Ljava/lang/String;

.field public kpn:Ljava/lang/String;

.field public language:Ljava/lang/String;

.field public lat:Ljava/lang/String;

.field public lon:Ljava/lang/String;

.field public mod:Ljava/lang/String;

.field public net:Ljava/lang/String;

.field public sys:Ljava/lang/String;

.field public uid:J

.field public ver:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo$1;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/ZtCommonInfo$1;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "N/A"

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->uid:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->clientIp:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getAppVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    return-object v0
.end method

.method public getC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getClientIp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->clientIp:J

    return-wide v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    return-object v0
.end method

.method public getLat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    return-object v0
.end method

.method public getLon()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    return-object v0
.end method

.method public getMod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    return-object v0
.end method

.method public getNet()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    return-object v0
.end method

.method public getSys()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->uid:J

    return-wide v0
.end method

.method public getVer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    return-object v0
.end method

.method public setAppVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    return-void
.end method

.method public setC(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    return-void
.end method

.method public setClientIp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->clientIp:J

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public setDid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    return-void
.end method

.method public setKpf(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    return-void
.end method

.method public setKpn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setLat(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    return-void
.end method

.method public setLon(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    return-void
.end method

.method public setMod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    return-void
.end method

.method public setNet(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    return-void
.end method

.method public setSys(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    return-void
.end method

.method public setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->uid:J

    return-void
.end method

.method public setVer(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpn:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->kpf:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->uid:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->did:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->clientIp:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->appVer:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->ver:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lat:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->lon:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->mod:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->net:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->sys:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->language:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/chat/kwailink/data/ZtCommonInfo;->countryCode:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
