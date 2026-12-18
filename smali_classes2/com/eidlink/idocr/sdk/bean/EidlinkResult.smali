.class public Lcom/eidlink/idocr/sdk/bean/EidlinkResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bankCardNo:Ljava/lang/String;

.field public data:Ljava/lang/String;

.field public identity:Lcom/eidlink/idocr/sdk/bean/IdentityBean;

.field public reqId:Ljava/lang/String;

.field public signpacket:Ljava/lang/String;

.field public travelIdentityBean:Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->signpacket:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    iput-object p2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->travelIdentityBean:Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    iput-object p2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->signpacket:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBankCardNo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->bankCardNo:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getIdentity()Lcom/eidlink/idocr/sdk/bean/IdentityBean;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->identity:Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    return-object v0
.end method

.method public getReqId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    return-object v0
.end method

.method public getSignpacket()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->signpacket:Ljava/lang/String;

    return-object v0
.end method

.method public getTravelIdentityBean()Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->travelIdentityBean:Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;

    return-object v0
.end method

.method public setBankCardNo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->bankCardNo:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->data:Ljava/lang/String;

    return-void
.end method

.method public setIdentity(Lcom/eidlink/idocr/sdk/bean/IdentityBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->identity:Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    return-void
.end method

.method public setReqId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    return-void
.end method

.method public setSignpacket(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->signpacket:Ljava/lang/String;

    return-void
.end method

.method public setTravelIdentityBean(Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->travelIdentityBean:Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EidlinkResult{reqId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->reqId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", signpacket=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->signpacket:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", identity="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->identity:Lcom/eidlink/idocr/sdk/bean/IdentityBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", travelIdentityBean="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->travelIdentityBean:Lcom/eidlink/idocr/sdk/bean/TravelIdentityBean;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", bankCardNo=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkResult;->bankCardNo:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
