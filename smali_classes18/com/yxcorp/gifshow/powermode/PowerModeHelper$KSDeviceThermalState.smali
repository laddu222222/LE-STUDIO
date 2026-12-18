.class public final enum Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/powermode/PowerModeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KSDeviceThermalState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum CRITICAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum EMERGENCY:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum FAIR:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum MODERATE:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum SERIOUS:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

.field public static final enum SHUTDOWN:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;


# instance fields
.field public final mStateId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v1, "NOMINAL"

    const/4 v2, 0x0

    const/16 v3, 0x2710

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->NOMINAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v3, "FAIR"

    const/4 v4, 0x1

    const/16 v5, 0x271a

    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->FAIR:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v3, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v5, "MODERATE"

    const/4 v6, 0x2

    const/16 v7, 0x2724

    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->MODERATE:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v5, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v7, "SERIOUS"

    const/4 v8, 0x3

    const/16 v9, 0x272e

    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SERIOUS:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v7, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v9, "CRITICAL"

    const/4 v10, 0x4

    const/16 v11, 0x2738

    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->CRITICAL:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v9, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v11, "EMERGENCY"

    const/4 v12, 0x5

    const/16 v13, 0x2742

    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->EMERGENCY:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    new-instance v11, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const-string v13, "SHUTDOWN"

    const/4 v14, 0x6

    const/16 v15, 0x274c

    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->SHUTDOWN:Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->$VALUES:[Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->mStateId:I

    return-void
.end method

.method public static synthetic access$100(Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;)I
    .locals 0

    iget p0, p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->mStateId:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->$VALUES:[Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/powermode/PowerModeHelper$KSDeviceThermalState;

    return-object v0
.end method
