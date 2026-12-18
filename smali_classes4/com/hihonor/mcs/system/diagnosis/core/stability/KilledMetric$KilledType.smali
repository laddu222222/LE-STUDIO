.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KilledType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum EXCESSIVE_CPU:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum KILL_SELF:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum LOWMEM:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum MEMORY_LEAK:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum PERMISSION:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum POWER_THERMAL:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum SYSTEM_CLEAN:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

.field public static final enum USER_MANUAL:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v1, "EXCESSIVE_CPU"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->EXCESSIVE_CPU:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v3, "LOWMEM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->LOWMEM:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v5, "MEMORY_LEAK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->MEMORY_LEAK:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v7, "POWER_THERMAL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->POWER_THERMAL:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v9, "PERMISSION"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->PERMISSION:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v9, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v11, "SYSTEM_CLEAN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->SYSTEM_CLEAN:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v11, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v13, "USER_MANUAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->USER_MANUAL:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    new-instance v13, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const-string v15, "KILL_SELF"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->KILL_SELF:Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/stability/KilledMetric$KilledType;

    return-object v0
.end method
