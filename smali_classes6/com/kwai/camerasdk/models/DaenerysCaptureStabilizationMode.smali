.class public final enum Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeAuto_VALUE:I = 0x3

.field public static final enum kStabilizationModeCinematic:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeCinematic_VALUE:I = 0x2

.field public static final enum kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeEIS_VALUE:I = 0x4

.field public static final enum kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeOIS_VALUE:I = 0x5

.field public static final enum kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeOff_VALUE:I = 0x0

.field public static final enum kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeProSuperEIS_VALUE:I = 0x7

.field public static final enum kStabilizationModeStandard:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeStandard_VALUE:I = 0x1

.field public static final enum kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

.field public static final kStabilizationModeSuperEIS_VALUE:I = 0x6


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v1, "kStabilizationModeOff"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v3, "kStabilizationModeStandard"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeStandard:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v5, "kStabilizationModeCinematic"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeCinematic:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v5, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v7, "kStabilizationModeAuto"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v7, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v9, "kStabilizationModeEIS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v9, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v11, "kStabilizationModeOIS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v11, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v13, "kStabilizationModeSuperEIS"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v13, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v15, "kStabilizationModeProSuperEIS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v15, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const-string v14, "UNRECOGNIZED"

    const/16 v12, 0x8

    const/4 v10, -0x1

    invoke-direct {v15, v14, v12, v10}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    aput-object v0, v10, v2

    aput-object v1, v10, v4

    aput-object v3, v10, v6

    aput-object v5, v10, v8

    const/4 v0, 0x4

    aput-object v7, v10, v0

    const/4 v0, 0x5

    aput-object v9, v10, v0

    const/4 v0, 0x6

    aput-object v11, v10, v0

    const/4 v0, 0x7

    aput-object v13, v10, v0

    aput-object v15, v10, v12

    sput-object v10, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->$VALUES:[Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    new-instance v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeProSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeSuperEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeEIS:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeAuto:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeCinematic:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeStandard:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->kStabilizationModeOff:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->forNumber(I)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->$VALUES:[Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/DaenerysCaptureStabilizationMode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
