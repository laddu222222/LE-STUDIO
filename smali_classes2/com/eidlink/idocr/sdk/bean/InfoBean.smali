.class public Lcom/eidlink/idocr/sdk/bean/InfoBean;
.super Ljava/lang/Object;


# instance fields
.field public code:I

.field public data:Ljava/lang/String;

.field public data_len:I

.field public flag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->code:I

    return v0
.end method

.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getData_len()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->data_len:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->flag:I

    return v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->code:I

    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->data:Ljava/lang/String;

    return-void
.end method

.method public setData_len(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->data_len:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->flag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InfoBean{flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", data_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->data_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/eidlink/idocr/sdk/bean/InfoBean;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
