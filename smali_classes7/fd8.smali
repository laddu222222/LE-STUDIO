.class public Lfd8;
.super Ljava/lang/Object;


# instance fields
.field public encodeAlignment:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeAlignment"
    .end annotation
.end field

.field public encodeErrorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeErrorCode"
    .end annotation
.end field

.field public encodeLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeLevel"
    .end annotation
.end field

.field public encodeProfile:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeProfile"
    .end annotation
.end field

.field public encodeSpeed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "encodeSpeed"
    .end annotation
.end field

.field public supportEncode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportEncode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfd8;->supportEncode:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lfd8;->encodeSpeed:D

    sget-object v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    move-result v1

    iput v1, p0, Lfd8;->encodeProfile:I

    iput v0, p0, Lfd8;->encodeAlignment:I

    iput v0, p0, Lfd8;->encodeLevel:I

    iput v0, p0, Lfd8;->encodeErrorCode:I

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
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

    iget-boolean v1, p0, Lfd8;->supportEncode:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "supportEncode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lfd8;->encodeSpeed:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "encodeSpeed"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lfd8;->encodeProfile:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encodeProfile"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lfd8;->encodeAlignment:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encodeAlignment"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lfd8;->encodeLevel:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encodeLevel"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lfd8;->encodeErrorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "encodeErrorCode"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
