.class public final enum Lcom/kwai/camerasdk/models/CameraFacing;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/CameraFacing$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/CameraFacing;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/CameraFacing;

.field public static final enum FACING_BACK:Lcom/kwai/camerasdk/models/CameraFacing;

.field public static final FACING_BACK_VALUE:I = 0x0

.field public static final enum FACING_FRONT:Lcom/kwai/camerasdk/models/CameraFacing;

.field public static final FACING_FRONT_VALUE:I = 0x1

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraFacing;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/CameraFacing;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/kwai/camerasdk/models/CameraFacing;

    const-string v1, "FACING_BACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->FACING_BACK:Lcom/kwai/camerasdk/models/CameraFacing;

    new-instance v1, Lcom/kwai/camerasdk/models/CameraFacing;

    const-string v3, "FACING_FRONT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/CameraFacing;->FACING_FRONT:Lcom/kwai/camerasdk/models/CameraFacing;

    new-instance v3, Lcom/kwai/camerasdk/models/CameraFacing;

    const-string v5, "UNRECOGNIZED"

    const/4 v6, 0x2

    const/4 v7, -0x1

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/camerasdk/models/CameraFacing;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/CameraFacing;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraFacing;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/kwai/camerasdk/models/CameraFacing;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/kwai/camerasdk/models/CameraFacing;->$VALUES:[Lcom/kwai/camerasdk/models/CameraFacing;

    new-instance v0, Lcom/kwai/camerasdk/models/CameraFacing$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/CameraFacing$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/CameraFacing;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/CameraFacing;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/CameraFacing;->FACING_FRONT:Lcom/kwai/camerasdk/models/CameraFacing;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/CameraFacing;->FACING_BACK:Lcom/kwai/camerasdk/models/CameraFacing;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/CameraFacing;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraFacing$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/CameraFacing;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/CameraFacing;->forNumber(I)Lcom/kwai/camerasdk/models/CameraFacing;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/CameraFacing;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/CameraFacing;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/CameraFacing;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/CameraFacing;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->$VALUES:[Lcom/kwai/camerasdk/models/CameraFacing;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/CameraFacing;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/CameraFacing;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/CameraFacing;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/CameraFacing;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/CameraFacing;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
