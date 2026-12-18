.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CpuStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

.field public static final enum CPU_STATUS_HIGH:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

.field public static final enum CPU_STATUS_LOW:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

.field public static final enum CPU_STATUS_MEDIUM:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

.field public static final enum CPU_STATUS_NONE:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    const-string v1, "CPU_STATUS_NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->CPU_STATUS_NONE:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    const-string v3, "CPU_STATUS_LOW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->CPU_STATUS_LOW:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    const-string v5, "CPU_STATUS_MEDIUM"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->CPU_STATUS_MEDIUM:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    const-string v7, "CPU_STATUS_HIGH"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->CPU_STATUS_HIGH:Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/pressure/CpuWatchPoint$CpuStatus;

    return-object v0
.end method
