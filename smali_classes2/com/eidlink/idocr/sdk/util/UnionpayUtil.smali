.class public Lcom/eidlink/idocr/sdk/util/UnionpayUtil;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearblankByte([C)[B
    .locals 4

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-char v3, p0, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    int-to-byte v3, v3

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-array p0, v2, [B

    invoke-static {v0, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static getVehicleSn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/UnionpayUtil;->openMH1902()V

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/UnionpayUtil;->openRFID()V

    invoke-static {}, Lcom/eidlink/idocr/sdk/util/UnionpayUtil;->get_vehicle_SN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static get_vehicle_SN()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static isAsciiByte([B)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x30

    if-lt v2, v3, :cond_0

    const/16 v3, 0x39

    if-le v2, v3, :cond_2

    :cond_0
    const/16 v3, 0x41

    if-lt v2, v3, :cond_1

    const/16 v3, 0x5a

    if-le v2, v3, :cond_2

    :cond_1
    const/16 v3, 0x61

    if-lt v2, v3, :cond_3

    const/16 v3, 0x7a

    if-gt v2, v3, :cond_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static openMH1902()V
    .locals 0

    return-void
.end method

.method public static openRFID()V
    .locals 0

    return-void
.end method
