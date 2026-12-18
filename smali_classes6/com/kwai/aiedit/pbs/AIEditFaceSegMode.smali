.class public final enum Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/aiedit/pbs/AIEditFaceSegMode$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final enum FaceSegMode_Fast:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final FaceSegMode_Fast_VALUE:I = 0x3

.field public static final enum FaceSegMode_None:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final FaceSegMode_None_VALUE:I = 0x0

.field public static final enum FaceSegMode_Robust:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final FaceSegMode_Robust_VALUE:I = 0x9

.field public static final enum FaceSegMode_Standard:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final FaceSegMode_Standard_VALUE:I = 0x6

.field public static final enum UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const-string v1, "FaceSegMode_None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_None:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    new-instance v1, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const-string v3, "FaceSegMode_Fast"

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Fast:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    new-instance v3, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const-string v6, "FaceSegMode_Standard"

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-direct {v3, v6, v7, v8}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Standard:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    new-instance v6, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const-string v8, "FaceSegMode_Robust"

    const/16 v9, 0x9

    invoke-direct {v6, v8, v5, v9}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Robust:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    new-instance v8, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v8, v9, v10, v11}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v7

    aput-object v6, v9, v5

    aput-object v8, v9, v10

    sput-object v9, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->$VALUES:[Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    new-instance v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode$a;

    invoke-direct {v0}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode$a;-><init>()V

    sput-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Robust:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Standard:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_Fast:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->FaceSegMode_None:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode$b;->a:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->forNumber(I)Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;
    .locals 1

    const-class v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;
    .locals 1

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->$VALUES:[Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    invoke-virtual {v0}, [Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->UNRECOGNIZED:Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/aiedit/pbs/AIEditFaceSegMode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
