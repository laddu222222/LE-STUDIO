.class public final enum Lcom/kwai/camerasdk/models/CaptureDeviceType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CaptureDeviceType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/CaptureDeviceType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/CaptureDeviceType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kCaptureDeviceTypeBuiltInDualCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInDualCamera_VALUE:I = 0x3

.field public static final enum kCaptureDeviceTypeBuiltInDualWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInDualWideCamera_VALUE:I = 0x5

.field public static final enum kCaptureDeviceTypeBuiltInTelephotoCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInTelephotoCamera_VALUE:I = 0x1

.field public static final enum kCaptureDeviceTypeBuiltInTripleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInTripleCamera_VALUE:I = 0x4

.field public static final enum kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInUltraWideCamera_VALUE:I = 0x2

.field public static final enum kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

.field public static final kCaptureDeviceTypeBuiltInWideAngleCamera_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v1, "kCaptureDeviceTypeBuiltInWideAngleCamera"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v3, "kCaptureDeviceTypeBuiltInTelephotoCamera"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInTelephotoCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v3, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v5, "kCaptureDeviceTypeBuiltInUltraWideCamera"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v5, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v7, "kCaptureDeviceTypeBuiltInDualCamera"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInDualCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v7, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v9, "kCaptureDeviceTypeBuiltInTripleCamera"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInTripleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v9, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v11, "kCaptureDeviceTypeBuiltInDualWideCamera"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInDualWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v11, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const-string v13, "UNRECOGNIZED"

    const/4 v14, 0x6

    const/4 v15, -0x1

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/camerasdk/models/CaptureDeviceType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/camerasdk/models/CaptureDeviceType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/kwai/camerasdk/models/CaptureDeviceType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/kwai/camerasdk/models/CaptureDeviceType;->$VALUES:[Lcom/kwai/camerasdk/models/CaptureDeviceType;

    new-instance v0, Lcom/kwai/camerasdk/models/CaptureDeviceType$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CaptureDeviceType$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInDualWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInTripleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInDualCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInUltraWideCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInTelephotoCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0

    :cond_5
    sget-object p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->kCaptureDeviceTypeBuiltInWideAngleCamera:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/CaptureDeviceType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/CaptureDeviceType;->forNumber(I)Lcom/kwai/camerasdk/models/CaptureDeviceType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/CaptureDeviceType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->$VALUES:[Lcom/kwai/camerasdk/models/CaptureDeviceType;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/CaptureDeviceType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/CaptureDeviceType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CaptureDeviceType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/CaptureDeviceType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
