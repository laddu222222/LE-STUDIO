.class public Lf52;
.super Ljava/lang/Object;


# instance fields
.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public firstFrameCost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstFrameCost"
    .end annotation
.end field

.field public maxDecoderNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDecoderNum"
    .end annotation
.end field

.field public speed:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public supportDecode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportDecode"
    .end annotation
.end field

.field public systemSupport:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemSupport"
    .end annotation
.end field

.field public yuvCheck:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yuvCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lf52;->yuvCheck:I

    return-void
.end method

.method public static a(Ljava/util/Map;)Lf52;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lf52;"
        }
    .end annotation

    new-instance v0, Lf52;

    invoke-direct {v0}, Lf52;-><init>()V

    const-string v1, "errorCode"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lf52;->errorCode:I

    const-string v1, "maxDecoderNum"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lf52;->maxDecoderNum:I

    const-string v1, "firstFrameCost"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lf52;->firstFrameCost:D

    const-string v1, "speed"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lf52;->speed:D

    const-string v1, "yuvCheck"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lf52;->yuvCheck:I

    const-string v1, "systemSupport"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iput-wide v1, v0, Lf52;->systemSupport:D

    const-string v1, "supportDecode"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lf52;->supportDecode:Z

    return-object v0
.end method
