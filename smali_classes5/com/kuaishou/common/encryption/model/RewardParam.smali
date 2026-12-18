.class public Lcom/kuaishou/common/encryption/model/RewardParam;
.super Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;

# interfaces
.implements Lcom/kuaishou/common/encryption/model/HasEncryptionPhotoId;
.implements Lcom/kuaishou/common/encryption/model/HasDecryptionPhotoId;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    }
.end annotation


# instance fields
.field public decryptionPhotoId:J

.field public ksCoin:J

.field public photoId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/RewardParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->photoId:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/RewardParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->decryptionPhotoId:J

    return-wide p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/RewardParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->ksCoin:J

    return-wide p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/RewardParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/RewardParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/RewardParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getDecryptionPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->decryptionPhotoId:J

    return-wide v0
.end method

.method public getKsCoin()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->ksCoin:J

    return-wide v0
.end method

.method public getPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->photoId:J

    return-wide v0
.end method

.method public setDecryptionPhotoId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/RewardParam;->decryptionPhotoId:J

    return-void
.end method
