.class public Lr52;
.super Ljava/lang/Object;


# instance fields
.field public edge1280Value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1280"
    .end annotation
.end field

.field public edge1920Value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1920"
    .end annotation
.end field

.field public edge3838Value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3840"
    .end annotation
.end field

.field public edge960Value:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr52;->edge960Value:I

    iput v0, p0, Lr52;->edge1280Value:I

    iput v0, p0, Lr52;->edge1920Value:I

    iput v0, p0, Lr52;->edge3838Value:I

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1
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

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p0, Lr52;->edge3838Value:I

    return p1

    :cond_1
    iget p1, p0, Lr52;->edge1920Value:I

    return p1

    :cond_2
    iget p1, p0, Lr52;->edge1280Value:I

    return p1

    :cond_3
    iget p1, p0, Lr52;->edge960Value:I

    return p1
.end method

.method public b(II)V
    .locals 1
    .param p2    # I
        .annotation build Lcom/kwai/video/devicepersona/DeviceConstant$LONG_EDGE_TYPE;
        .end annotation
    .end param

    const/16 v0, 0x3c0

    if-eq p2, v0, :cond_3

    const/16 v0, 0x500

    if-eq p2, v0, :cond_2

    const/16 v0, 0x780

    if-eq p2, v0, :cond_1

    const/16 v0, 0xf00

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lr52;->edge3838Value:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lr52;->edge1920Value:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lr52;->edge1280Value:I

    goto :goto_0

    :cond_3
    iput p1, p0, Lr52;->edge960Value:I

    :goto_0
    return-void
.end method
