.class public Le52$a;
.super Lad8$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le52;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public errorCode:Lj52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field

.field public timeCosts:Lr52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCosts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lad8$b;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le52$a;->timeCost:J

    new-instance v0, Lv52;

    invoke-direct {v0}, Lv52;-><init>()V

    iput-object v0, p0, Lad8$b;->speed:Lv52;

    new-instance v0, Lj52;

    invoke-direct {v0}, Lj52;-><init>()V

    iput-object v0, p0, Le52$a;->errorCode:Lj52;

    new-instance v0, Ll52;

    invoke-direct {v0}, Ll52;-><init>()V

    iput-object v0, p0, Lad8$b;->firstFrameCost:Ll52;

    new-instance v0, Lr52;

    invoke-direct {v0}, Lr52;-><init>()V

    iput-object v0, p0, Lad8$b;->yuvCheck:Lr52;

    new-instance v0, Lr52;

    invoke-direct {v0}, Lr52;-><init>()V

    iput-object v0, p0, Le52$a;->timeCosts:Lr52;

    new-instance v0, Lg52;

    invoke-direct {v0}, Lg52;-><init>()V

    iput-object v0, p0, Lad8$b;->systemSupport:Lg52;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "BenchmarkDecodeResultItem"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "covertBenchmarkDecoderSubItem decoderMap null, return null"

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "testResult"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Lu65;->j(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const-string v6, "systemSupport"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_3

    iget-object v7, p0, Lad8$b;->systemSupport:Lg52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v4}, Lg52;->b(DI)V

    :cond_3
    const-string v6, "speed"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_4

    iget-object v7, p0, Lad8$b;->speed:Lv52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v4}, Lv52;->b(DI)V

    :cond_4
    const-string v6, "yuvCheck"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_5

    iget-object v7, p0, Lad8$b;->yuvCheck:Lr52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    move-result v6

    invoke-virtual {v7, v6, v4}, Lr52;->b(II)V

    :cond_5
    const-string v6, "firstFrameCost"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_6

    iget-object v7, p0, Lad8$b;->firstFrameCost:Ll52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v7, v8, v9, v4}, Ll52;->b(DI)V

    :cond_6
    const-string v6, "maxDecoderNum"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_7

    iget-object v7, p0, Lad8$b;->maxDecoderNum:Lad8$c;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    move-result v6

    invoke-virtual {v7, v6, v4}, Lad8$c;->a(II)V

    :cond_7
    const-string v6, "errorCode"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_8

    iget-object v7, p0, Le52$a;->errorCode:Lj52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    move-result v6

    invoke-virtual {v7, v6, v4}, Lj52;->b(II)V

    :cond_8
    const-string v6, "timeCost"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_9

    iget-object v7, p0, Le52$a;->timeCosts:Lr52;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->intValue()I

    move-result v6

    invoke-virtual {v7, v6, v4}, Lr52;->b(II)V

    :cond_9
    const-string v6, "supportDecode"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    if-le v4, v3, :cond_1

    move v3, v4

    goto/16 :goto_0

    :cond_a
    iput v3, p0, Lad8$b;->maxLongEdge:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "covertBenchmarkDecoderSubItem error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/devicepersona/DevicePersonaLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method
