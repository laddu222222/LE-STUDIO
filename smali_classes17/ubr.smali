.class public final synthetic Lubr;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/vivo/vcamera/flash/FlashMode;->values()[Lcom/vivo/vcamera/flash/FlashMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lubr;->a:[I

    sget-object v1, Lcom/vivo/vcamera/flash/FlashMode;->AUTO:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/vivo/vcamera/flash/FlashMode;->ON:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/vivo/vcamera/flash/FlashMode;->OFF:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/vivo/vcamera/flash/FlashMode;->TORCH:Lcom/vivo/vcamera/flash/FlashMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    return-void
.end method
