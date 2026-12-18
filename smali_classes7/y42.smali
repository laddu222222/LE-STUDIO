.class public Ly42;
.super Ljava/lang/Object;


# instance fields
.field public OpenGLES:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "openGLES"
    .end annotation
.end field

.field public alienScreen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alienScreen"
    .end annotation
.end field

.field public brand:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand"
    .end annotation
.end field

.field public coreCnt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coreCnt"
    .end annotation
.end field

.field public cpuArm:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuArm"
    .end annotation
.end field

.field public cpuBoard:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuBoard"
    .end annotation
.end field

.field public cpuFrequency:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuFrequency"
    .end annotation
.end field

.field public cpuImplementer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuImplementer"
    .end annotation
.end field

.field public cpuName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuName"
    .end annotation
.end field

.field public cpuPart:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cpuPart"
    .end annotation
.end field

.field public deviceModel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceModel"
    .end annotation
.end field

.field public deviceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceName"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public is5G:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is5G"
    .end annotation
.end field

.field public memory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "memory"
    .end annotation
.end field

.field public resultTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resultTimestamp"
    .end annotation
.end field

.field public screenResolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screenResolution"
    .end annotation
.end field

.field public systemVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemVersion"
    .end annotation
.end field

.field public testVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "testVersion"
    .end annotation
.end field

.field public timeCost:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCost"
    .end annotation
.end field

.field public zram:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zram"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown"

    iput-object v0, p0, Ly42;->screenResolution:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Ly42;->alienScreen:I

    iput v0, p0, Ly42;->is5G:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ly42;->resultTimestamp:J

    const/16 v2, -0x2710

    iput v2, p0, Ly42;->errorCode:I

    iput-wide v0, p0, Ly42;->timeCost:J

    const/4 v0, 0x0

    iput v0, p0, Ly42;->testVersion:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lmq3;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Ljava/util/Map;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "resultTimeStamp"

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "timeCost"

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "testVersion"

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "testResult"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-wide v5, p0, Ly42;->resultTimestamp:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, p0, Ly42;->timeCost:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "extraInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
