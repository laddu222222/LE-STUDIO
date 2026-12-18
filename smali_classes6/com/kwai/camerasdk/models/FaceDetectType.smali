.class public final enum Lcom/kwai/camerasdk/models/FaceDetectType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FaceDetectType$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/FaceDetectType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/FaceDetectType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/FaceDetectType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/FaceDetectType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

.field public static final kYcnnFaceDetect_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/kwai/camerasdk/models/FaceDetectType;

    const-string v1, "kYcnnFaceDetect"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/FaceDetectType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    new-instance v1, Lcom/kwai/camerasdk/models/FaceDetectType;

    const-string v3, "UNRECOGNIZED"

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/camerasdk/models/FaceDetectType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/FaceDetectType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FaceDetectType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/kwai/camerasdk/models/FaceDetectType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/kwai/camerasdk/models/FaceDetectType;->$VALUES:[Lcom/kwai/camerasdk/models/FaceDetectType;

    new-instance v0, Lcom/kwai/camerasdk/models/FaceDetectType$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FaceDetectType$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/FaceDetectType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/FaceDetectType;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/FaceDetectType;->kYcnnFaceDetect:Lcom/kwai/camerasdk/models/FaceDetectType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/FaceDetectType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectType$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/FaceDetectType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/FaceDetectType;->forNumber(I)Lcom/kwai/camerasdk/models/FaceDetectType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/FaceDetectType;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/FaceDetectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FaceDetectType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/FaceDetectType;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->$VALUES:[Lcom/kwai/camerasdk/models/FaceDetectType;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/FaceDetectType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/FaceDetectType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/FaceDetectType;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FaceDetectType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/FaceDetectType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
