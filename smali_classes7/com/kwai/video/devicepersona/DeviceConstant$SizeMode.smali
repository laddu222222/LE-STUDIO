.class public final enum Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1080_2160:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_1440_2560:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

.field public static final enum K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v1, "K_540"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_540:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    new-instance v1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v3, "K_720"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_720:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    new-instance v3, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v5, "K_1080"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    new-instance v5, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v7, "K_1080_2160"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1080_2160:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    new-instance v7, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v9, "K_1440_2560"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_1440_2560:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    new-instance v9, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const-string v11, "K_4K"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->K_4K:Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->$VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
    .locals 1

    const-class v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;
    .locals 1

    sget-object v0, Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->$VALUES:[Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    invoke-virtual {v0}, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/devicepersona/DeviceConstant$SizeMode;

    return-object v0
.end method
