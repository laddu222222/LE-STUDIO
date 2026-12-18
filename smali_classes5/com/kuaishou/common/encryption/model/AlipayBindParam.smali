.class public Lcom/kuaishou/common/encryption/model/AlipayBindParam;
.super Lcom/kuaishou/common/encryption/model/BaseBindParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    }
.end annotation


# instance fields
.field public authCode:Ljava/lang/String;

.field public userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseBindParam;-><init>()V

    return-void
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/AlipayBindParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getAuthCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->authCode:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->authCode:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/AlipayBindParam;->userId:Ljava/lang/String;

    return-void
.end method
