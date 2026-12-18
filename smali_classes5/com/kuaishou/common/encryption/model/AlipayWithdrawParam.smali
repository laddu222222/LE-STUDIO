.class public Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;
.super Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam$Builder;
    }
.end annotation


# instance fields
.field public account:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public realName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseWithdrawParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->account:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->realName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->openId:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->openId:Ljava/lang/String;

    return-object v0
.end method

.method public getRealName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayWithdrawParam;->realName:Ljava/lang/String;

    return-object v0
.end method
