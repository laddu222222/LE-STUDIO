.class public final enum Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType$ManualBodySlimmingAdjustTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kHeight:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final kHeight_VALUE:I = 0x10000

.field public static final enum kManualBodySlimmingInvalid:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final kManualBodySlimmingInvalid_VALUE:I = 0x0

.field public static final enum kSlim:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final kSlim_VALUE:I = 0x20001

.field public static final enum kZoom:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

.field public static final kZoom_VALUE:I = 0x30002


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const-string v1, "kManualBodySlimmingInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kManualBodySlimmingInvalid:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    new-instance v1, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const-string v3, "kHeight"

    const/4 v4, 0x1

    const/high16 v5, 0x10000

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kHeight:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    new-instance v3, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const-string v5, "kSlim"

    const/4 v6, 0x2

    const v7, 0x20001

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kSlim:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    new-instance v5, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const-string v7, "kZoom"

    const/4 v8, 0x3

    const v9, 0x30002

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kZoom:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    new-instance v7, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    new-instance v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
    .locals 1

    if-eqz p0, :cond_3

    const/high16 v0, 0x10000

    if-eq p0, v0, :cond_2

    const v0, 0x20001

    if-eq p0, v0, :cond_1

    const v0, 0x30002

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kZoom:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kSlim:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kHeight:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object p0

    :cond_3
    sget-object p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->kManualBodySlimmingInvalid:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType$ManualBodySlimmingAdjustTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->forNumber(I)Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/ManualBodySlimmingAdjustType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
