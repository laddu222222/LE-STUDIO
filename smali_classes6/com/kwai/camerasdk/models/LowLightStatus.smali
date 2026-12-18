.class public final enum Lcom/kwai/camerasdk/models/LowLightStatus;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/LowLightStatus$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/LowLightStatus;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/LowLightStatus;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/LowLightStatus;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/LowLightStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kFalse:Lcom/kwai/camerasdk/models/LowLightStatus;

.field public static final kFalse_VALUE:I = 0x2

.field public static final enum kTrue:Lcom/kwai/camerasdk/models/LowLightStatus;

.field public static final kTrue_VALUE:I = 0x1

.field public static final enum kUnknown:Lcom/kwai/camerasdk/models/LowLightStatus;

.field public static final kUnknown_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/camerasdk/models/LowLightStatus;

    const-string v1, "kUnknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/LowLightStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/LowLightStatus;->kUnknown:Lcom/kwai/camerasdk/models/LowLightStatus;

    new-instance v1, Lcom/kwai/camerasdk/models/LowLightStatus;

    const-string v3, "kTrue"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/LowLightStatus;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/LowLightStatus;->kTrue:Lcom/kwai/camerasdk/models/LowLightStatus;

    new-instance v3, Lcom/kwai/camerasdk/models/LowLightStatus;

    const-string v5, "kFalse"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/LowLightStatus;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/LowLightStatus;->kFalse:Lcom/kwai/camerasdk/models/LowLightStatus;

    new-instance v5, Lcom/kwai/camerasdk/models/LowLightStatus;

    const-string v7, "UNRECOGNIZED"

    const/4 v8, 0x3

    const/4 v9, -0x1

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/camerasdk/models/LowLightStatus;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/LowLightStatus;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/LowLightStatus;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/camerasdk/models/LowLightStatus;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/camerasdk/models/LowLightStatus;->$VALUES:[Lcom/kwai/camerasdk/models/LowLightStatus;

    new-instance v0, Lcom/kwai/camerasdk/models/LowLightStatus$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/LowLightStatus$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/LowLightStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/LowLightStatus;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/LowLightStatus;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/LowLightStatus;->kFalse:Lcom/kwai/camerasdk/models/LowLightStatus;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/LowLightStatus;->kTrue:Lcom/kwai/camerasdk/models/LowLightStatus;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/LowLightStatus;->kUnknown:Lcom/kwai/camerasdk/models/LowLightStatus;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/LowLightStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/LowLightStatus;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/LowLightStatus$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/LowLightStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/LowLightStatus;->forNumber(I)Lcom/kwai/camerasdk/models/LowLightStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/LowLightStatus;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/LowLightStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/LowLightStatus;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/LowLightStatus;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/LowLightStatus;->$VALUES:[Lcom/kwai/camerasdk/models/LowLightStatus;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/LowLightStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/LowLightStatus;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/LowLightStatus;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/LowLightStatus;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/LowLightStatus;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
