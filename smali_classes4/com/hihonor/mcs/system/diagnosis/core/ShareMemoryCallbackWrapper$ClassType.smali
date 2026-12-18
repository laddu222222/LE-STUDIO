.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClassType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

.field public static final enum PERFORMANCE:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

.field public static final enum POWERTHERMAL:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

.field public static final enum STABILITY:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    const-string v1, "STABILITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->STABILITY:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    const-string v3, "PERFORMANCE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->PERFORMANCE:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    const-string v5, "POWERTHERMAL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->POWERTHERMAL:Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/ShareMemoryCallbackWrapper$ClassType;

    return-object v0
.end method
