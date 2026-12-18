.class public final enum Lcom/kwai/camerasdk/models/FrameProcessThread;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/models/FrameProcessThread$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/camerasdk/models/FrameProcessThread;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final enum UNRECOGNIZED:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/FrameProcessThread;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final kCameraFrameProcessThread_VALUE:I = 0x1

.field public static final enum kCpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final kCpuFrameProcessThread_VALUE:I = 0x2

.field public static final enum kEncoderFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final kEncoderFrameProcessThread_VALUE:I = 0x4

.field public static final enum kGpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final kGpuFrameProcessThread_VALUE:I = 0x3

.field public static final enum kUnuseFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

.field public static final kUnuseFrameProcessThread_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v1, "kUnuseFrameProcessThread"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kUnuseFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v1, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v3, "kCameraFrameProcessThread"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v3, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v5, "kCpuFrameProcessThread"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v5, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v7, "kGpuFrameProcessThread"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/camerasdk/models/FrameProcessThread;->kGpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v7, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v9, "kEncoderFrameProcessThread"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/camerasdk/models/FrameProcessThread;->kEncoderFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v9, Lcom/kwai/camerasdk/models/FrameProcessThread;

    const-string v11, "UNRECOGNIZED"

    const/4 v12, 0x5

    const/4 v13, -0x1

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/camerasdk/models/FrameProcessThread;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/camerasdk/models/FrameProcessThread;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FrameProcessThread;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/kwai/camerasdk/models/FrameProcessThread;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/kwai/camerasdk/models/FrameProcessThread;->$VALUES:[Lcom/kwai/camerasdk/models/FrameProcessThread;

    new-instance v0, Lcom/kwai/camerasdk/models/FrameProcessThread$a;

    invoke-direct {v0}, Lcom/kwai/camerasdk/models/FrameProcessThread$a;-><init>()V

    sput-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/camerasdk/models/FrameProcessThread;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kEncoderFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kGpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCpuFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kCameraFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0

    :cond_4
    sget-object p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->kUnuseFrameProcessThread:Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/camerasdk/models/FrameProcessThread;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/camerasdk/models/FrameProcessThread;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/camerasdk/models/FrameProcessThread;->forNumber(I)Lcom/kwai/camerasdk/models/FrameProcessThread;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/camerasdk/models/FrameProcessThread;
    .locals 1

    const-class v0, Lcom/kwai/camerasdk/models/FrameProcessThread;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object p0
.end method

.method public static values()[Lcom/kwai/camerasdk/models/FrameProcessThread;
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->$VALUES:[Lcom/kwai/camerasdk/models/FrameProcessThread;

    invoke-virtual {v0}, [Lcom/kwai/camerasdk/models/FrameProcessThread;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/camerasdk/models/FrameProcessThread;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/FrameProcessThread;->UNRECOGNIZED:Lcom/kwai/camerasdk/models/FrameProcessThread;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/camerasdk/models/FrameProcessThread;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
