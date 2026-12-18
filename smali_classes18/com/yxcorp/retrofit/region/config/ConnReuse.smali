.class public Lcom/yxcorp/retrofit/region/config/ConnReuse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
    }
.end annotation


# instance fields
.field public apiGroup:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "api_group"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public intervalMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interval_ms"
    .end annotation
.end field

.field public reuseMode:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reuse_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->apiGroup:Ljava/util/List;

    sget-object v0, Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;->UNKNOWN:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    iput-object v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->reuseMode:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    const-wide/32 v0, 0x2bf20

    iput-wide v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->intervalMs:J

    return-void
.end method


# virtual methods
.method public getApiGroup()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->apiGroup:Ljava/util/List;

    return-object v0
.end method

.method public getIntervalMs()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->intervalMs:J

    return-wide v0
.end method

.method public getReuseMode()Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->reuseMode:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ConnReuse{apiGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->apiGroup:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reuseMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->reuseMode:Lcom/yxcorp/retrofit/region/config/ConnReuse$ReuseMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", intervalMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/yxcorp/retrofit/region/config/ConnReuse;->intervalMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
