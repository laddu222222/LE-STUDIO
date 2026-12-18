.class public Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appid:Ljava/lang/String;

.field public context:Landroid/content/Context;

.field public envIdCode:I

.field public ip:Ljava/lang/String;

.field public port:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->appid:Ljava/lang/String;

    iput-object p3, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->ip:Ljava/lang/String;

    iput p4, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->port:I

    iput p5, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->envIdCode:I

    return-void
.end method


# virtual methods
.method public getAppid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->appid:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getEnvIdCode()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->envIdCode:I

    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    const-string v0, "000.000.000.000"

    return-object v0
.end method

.method public getPort()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->port:I

    return v0
.end method

.method public setAppid(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->appid:Ljava/lang/String;

    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->context:Landroid/content/Context;

    return-void
.end method

.method public setEnvIdCode(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->envIdCode:I

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->ip:Ljava/lang/String;

    return-void
.end method

.method public setPort(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->port:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EidlinkInitParams{context="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appid=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->appid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "000.000.000.000"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", port=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->port:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", envIdCode=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/eidlink/idocr/sdk/bean/EidlinkInitParams;->envIdCode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
