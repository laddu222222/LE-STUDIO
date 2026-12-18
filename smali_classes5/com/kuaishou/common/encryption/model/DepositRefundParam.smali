.class public Lcom/kuaishou/common/encryption/model/DepositRefundParam;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;


# instance fields
.field public dou:J

.field public ksOrderId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method


# virtual methods
.method public getDou()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/DepositRefundParam;->dou:J

    return-wide v0
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/DepositRefundParam;->ksOrderId:Ljava/lang/String;

    return-object v0
.end method
