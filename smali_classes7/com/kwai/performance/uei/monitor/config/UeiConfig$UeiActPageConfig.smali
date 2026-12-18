.class public Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lwap;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/monitor/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UeiActPageConfig"
.end annotation


# static fields
.field public static final DEFAULT_EVENT:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public actName:Ljava/lang/String;

.field public count:I

.field public delayTimeMillis:J

.field public durationMillis:J

.field public enableClickNoResponse:Z

.field public enableRepeatClick:Z

.field public fragmentName:Ljava/lang/String;

.field public locationMapper:Lvqo;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public logPage:Ljava/lang/String;

.field public responseEvent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x2bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x320

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x321

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x322

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->DEFAULT_EVENT:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->DEFAULT_EVENT:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;

    invoke-virtual {p1}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->getConfigKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->getConfigKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public eventMatch([I)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget v3, p1, v2

    iget-object v4, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public getConfigKey()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->actName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->fragmentName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->logPage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->getConfigKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public validate()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->DEFAULT_EVENT:Ljava/util/List;

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->responseEvent:Ljava/util/List;

    :cond_1
    iget v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->count:I

    if-nez v0, :cond_2

    iget-wide v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->durationMillis:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/performance/uei/monitor/config/UeiConfig$UeiActPageConfig;->enableRepeatClick:Z

    :cond_2
    return-void
.end method
