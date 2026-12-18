.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PowerType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum ALARM:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum AUTOSTART:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum BT_SCAN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum CPU:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum GNSS:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum NETLOCATION:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum NETWORK:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum WAKELOCK:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

.field public static final enum WIFI_SCAN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v1, "CPU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->CPU:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v3, "WAKELOCK"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->WAKELOCK:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v5, "GNSS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->GNSS:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v7, "ALARM"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->ALARM:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v9, "BT_SCAN"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->BT_SCAN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v9, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v11, "WIFI_SCAN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->WIFI_SCAN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v11, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v13, "NETWORK"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->NETWORK:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v13, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v15, "NETLOCATION"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->NETLOCATION:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    new-instance v15, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const-string v14, "AUTOSTART"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->AUTOSTART:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermalMetric$PowerType;

    return-object v0
.end method
