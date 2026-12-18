.class public Lad8$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public edge1280Num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1280"
    .end annotation
.end field

.field public edge1920Num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1920"
    .end annotation
.end field

.field public edge3840Num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "3840"
    .end annotation
.end field

.field public edge960Num:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "960"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lad8$c;->edge960Num:I

    iput v0, p0, Lad8$c;->edge1280Num:I

    iput v0, p0, Lad8$c;->edge1920Num:I

    iput v0, p0, Lad8$c;->edge3840Num:I

    return-void
.end method


# virtual methods
.method public a(II)V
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
    iput p1, p0, Lad8$c;->edge3840Num:I

    goto :goto_0

    :cond_1
    iput p1, p0, Lad8$c;->edge1920Num:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lad8$c;->edge1280Num:I

    goto :goto_0

    :cond_3
    iput p1, p0, Lad8$c;->edge960Num:I

    :goto_0
    return-void
.end method
