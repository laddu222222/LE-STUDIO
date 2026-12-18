.class public Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;
.super Lcom/kuaishou/common/encryption/model/BaseEncryptParam;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    }
.end annotation


# instance fields
.field public lastPageUri:Ljava/lang/String;

.field public scrollOutItemCount:Ljava/lang/Integer;

.field public scrollOutScreenCount:Ljava/lang/Float;

.field public usageTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->visitorId:J

    return-wide p1
.end method

.method public static synthetic access$102(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->seqId:J

    return-wide p1
.end method

.method public static synthetic access$202(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/BaseEncryptParam;->clientTimestamp:J

    return-wide p1
.end method

.method public static synthetic access$302(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->lastPageUri:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic access$402(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;J)J
    .locals 0

    iput-wide p1, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->usageTime:J

    return-wide p1
.end method

.method public static synthetic access$502(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutItemCount:Ljava/lang/Integer;

    return-object p1
.end method

.method public static synthetic access$602(Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutScreenCount:Ljava/lang/Float;

    return-object p1
.end method

.method public static newBuilder()Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;
    .locals 1

    new-instance v0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;

    invoke-direct {v0}, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getLastPageUri()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->lastPageUri:Ljava/lang/String;

    return-object v0
.end method

.method public getScrollOutItemCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutItemCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public getScrollOutScreenCount()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->scrollOutScreenCount:Ljava/lang/Float;

    return-object v0
.end method

.method public getUsageTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/common/encryption/model/stats/LeaveAppStats;->usageTime:J

    return-wide v0
.end method
