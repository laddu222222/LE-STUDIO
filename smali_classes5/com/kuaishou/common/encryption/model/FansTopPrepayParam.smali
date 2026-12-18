.class public Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;
.super Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;

# interfaces
.implements Lcom/kuaishou/common/encryption/model/HasDecryptionPhotoId;
.implements Lcom/kuaishou/common/encryption/model/HasEncryptionPhotoId;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$Builder;
    }
.end annotation


# instance fields
.field public data:Ljava/lang/String;

.field public decryptionPhotoId:J

.field public exploreCostFen:J

.field public followCostFen:J

.field public nearbyCostFen:J

.field public photoId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/AbstractPrepayParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->photoId:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->decryptionPhotoId:J

    return-wide p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->followCostFen:J

    return-wide p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->exploreCostFen:J

    return-wide p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->nearbyCostFen:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->data:Ljava/lang/String;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->data:Ljava/lang/String;

    return-object v0
.end method

.method public getDecryptionPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->decryptionPhotoId:J

    return-wide v0
.end method

.method public getExploreCostFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->exploreCostFen:J

    return-wide v0
.end method

.method public getFollowCostFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->followCostFen:J

    return-wide v0
.end method

.method public getNearbyCostFen()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->nearbyCostFen:J

    return-wide v0
.end method

.method public getPhotoId()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->photoId:J

    return-wide v0
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->data:Ljava/lang/String;

    return-void
.end method

.method public setDecryptionPhotoId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->decryptionPhotoId:J

    return-void
.end method

.method public setExploreCostFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->exploreCostFen:J

    return-void
.end method

.method public setFollowCostFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->followCostFen:J

    return-void
.end method

.method public setNearbyCostFen(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->nearbyCostFen:J

    return-void
.end method

.method public setPhotoId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/FansTopPrepayParam;->photoId:J

    return-void
.end method
