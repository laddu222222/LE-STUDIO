.class public final enum Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_HALF:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_HUNDREDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_NONE:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_TEN_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

.field public static final enum DEVICE_SAMPLE_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v1, "DEVICE_SAMPLE_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_NONE:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    new-instance v1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v3, "DEVICE_SAMPLE_TENTH"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TENTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    new-instance v3, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v5, "DEVICE_SAMPLE_HALF"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HALF:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    new-instance v5, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v7, "DEVICE_SAMPLE_HUNDREDTH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_HUNDREDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    new-instance v7, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v9, "DEVICE_SAMPLE_THOUSANDTH"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    new-instance v9, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const-string v11, "DEVICE_SAMPLE_TEN_THOUSANDTH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->DEVICE_SAMPLE_TEN_THOUSANDTH:Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->$VALUES:[Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->$VALUES:[Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/log/utils/DeviceSampleEnum;

    return-object v0
.end method
