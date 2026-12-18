.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$Holder;,
        Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;,
        Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;
    }
.end annotation


# instance fields
.field public configMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;->configMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;-><init>()V

    return-void
.end method

.method public static get()Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;
    .locals 1

    sget-object v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$Holder;->instance:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;

    return-object v0
.end method


# virtual methods
.method public checkThrottlingResult(Ljava/lang/String;)Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;
    .locals 4

    iget-object v0, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;->configMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;->timeoutTimestamp:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;

    const/4 v1, 0x1

    iget-object p1, p1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;->errorMessage:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method

.method public recordThrottleState(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    new-instance v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr v1, p2

    invoke-direct {v0, v1, v2, p4}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;-><init>(JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;->configMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
