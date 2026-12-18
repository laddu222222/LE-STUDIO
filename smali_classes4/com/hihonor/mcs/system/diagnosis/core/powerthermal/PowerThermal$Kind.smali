.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

.field public static final enum POWER_EXCESSIVE_DRAIN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    const-string v1, "POWER_EXCESSIVE_DRAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;->POWER_EXCESSIVE_DRAIN:Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    aput-object v0, v1, v2

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    return-object v0
.end method
