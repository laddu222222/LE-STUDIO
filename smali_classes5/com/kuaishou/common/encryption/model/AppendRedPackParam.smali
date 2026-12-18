.class public Lcom/kuaishou/common/encryption/model/AppendRedPackParam;
.super Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AppendRedPackParam$Builder;
    }
.end annotation


# instance fields
.field public redPackId:Ljava/lang/String;

.field public redPackType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractRedPackPurchaseParam;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AppendRedPackParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AppendRedPackParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getRedPackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackId:Ljava/lang/String;

    return-object v0
.end method

.method public getRedPackType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackType:I

    return v0
.end method

.method public setRedPackId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackId:Ljava/lang/String;

    return-void
.end method

.method public setRedPackType(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/common/encryption/model/AppendRedPackParam;->redPackType:I

    return-void
.end method
