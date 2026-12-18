.class public Lcom/kuaishou/common/encryption/model/WechatBindParam;
.super Lcom/kuaishou/common/encryption/model/BaseBindParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    }
.end annotation


# instance fields
.field public accessToken:Ljava/lang/String;

.field public expiresInSeconds:J

.field public refreshToken:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseBindParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/WechatBindParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->accessToken:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/WechatBindParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->refreshToken:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/WechatBindParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->expiresInSeconds:J

    return-wide p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/WechatBindParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getAccessToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->accessToken:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiresInSeconds()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->expiresInSeconds:J

    return-wide v0
.end method

.method public getRefreshToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/WechatBindParam;->refreshToken:Ljava/lang/String;

    return-object v0
.end method
