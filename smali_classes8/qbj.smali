.class public Lqbj;
.super Lnn;

# interfaces
.implements Lrbj;


# instance fields
.field public overlayOutputPixelFormat:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overlayOutputPixelFormat"
    .end annotation
.end field

.field public vodOverlayOutputPixelFormat:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vodOverlayOutputPixelFormat"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnn;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lqbj;->overlayOutputPixelFormat:I

    const/4 v0, 0x0

    iput v0, p0, Lqbj;->vodOverlayOutputPixelFormat:I

    return-void
.end method

.method public static c()Lqbj;
    .locals 3

    invoke-static {}, Lybb;->c()Lybb;

    move-result-object v0

    const-class v1, Lqbj;

    const-string v2, "RenderConfig"

    invoke-virtual {v0, v2, v1}, Lybb;->b(Ljava/lang/String;Ljava/lang/Class;)Lnn;

    move-result-object v0

    check-cast v0, Lqbj;

    return-object v0
.end method


# virtual methods
.method public q0()I
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const v1, 0x32335652

    const/16 v2, 0x13

    if-le v0, v2, :cond_5

    iget v2, p0, Lqbj;->overlayOutputPixelFormat:I

    const/4 v3, 0x2

    const v4, 0x32315659

    if-eq v2, v3, :cond_4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    return v1

    :cond_0
    const/16 v1, 0x1d

    if-le v0, v1, :cond_1

    return v4

    :cond_1
    const v0, 0x3132564e

    return v0

    :cond_2
    const v0, 0x3253455f

    return v0

    :cond_3
    const v0, 0x30323449

    return v0

    :cond_4
    return v4

    :cond_5
    return v1
.end method

.method public y0()I
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-gt v0, v2, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lqbj;->vodOverlayOutputPixelFormat:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    const v4, 0x32315659

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1

    return v1

    :cond_1
    const/16 v1, 0x1d

    if-le v0, v1, :cond_2

    return v4

    :cond_2
    const v0, 0x3132564e

    return v0

    :cond_3
    const v0, 0x3253455f

    return v0

    :cond_4
    const v0, 0x30323449

    return v0

    :cond_5
    return v4

    :cond_6
    const v0, 0x32335652

    return v0
.end method
