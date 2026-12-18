.class public Ll52;
.super Ljava/lang/Object;


# instance fields
.field public edge1280Cost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1280"
    .end annotation
.end field

.field public edge1920Cost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1920"
    .end annotation
.end field

.field public edge3838Cost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3840"
    .end annotation
.end field

.field public edge960Cost:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ll52;->edge960Cost:D

    iput-wide v0, p0, Ll52;->edge1280Cost:D

    iput-wide v0, p0, Ll52;->edge1920Cost:D

    iput-wide v0, p0, Ll52;->edge3838Cost:D

    return-void
.end method


# virtual methods
.method public a(I)D
    .locals 2
    .param p1    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param

    const/16 v0, 0x3c0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x500

    if-eq p1, v0, :cond_2

    const/16 v0, 0x780

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf00

    if-eq p1, v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Ll52;->edge3838Cost:D

    return-wide v0

    :cond_1
    iget-wide v0, p0, Ll52;->edge1920Cost:D

    return-wide v0

    :cond_2
    iget-wide v0, p0, Ll52;->edge1280Cost:D

    return-wide v0

    :cond_3
    iget-wide v0, p0, Ll52;->edge960Cost:D

    return-wide v0
.end method

.method public b(DI)V
    .locals 1
    .param p3    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param

    const/16 v0, 0x3c0

    if-eq p3, v0, :cond_3

    const/16 v0, 0x500

    if-eq p3, v0, :cond_2

    const/16 v0, 0x780

    if-eq p3, v0, :cond_1

    const/16 v0, 0xf00

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p1, p0, Ll52;->edge3838Cost:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Ll52;->edge1920Cost:D

    goto :goto_0

    :cond_2
    iput-wide p1, p0, Ll52;->edge1280Cost:D

    goto :goto_0

    :cond_3
    iput-wide p1, p0, Ll52;->edge960Cost:D

    :goto_0
    return-void
.end method
