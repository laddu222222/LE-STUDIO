.class public final enum Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/BodySlimmingAdjustType$BodySlimmingAdjustTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kAll:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kAll_VALUE:I = 0x10000

.field public static final enum kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kBodySlimmingInvalid_VALUE:I = 0x0

.field public static final enum kBreast:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kBreast_VALUE:I = 0x80007

.field public static final enum kHead:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kHead_VALUE:I = 0x20001

.field public static final enum kHip:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kHip_VALUE:I = 0x50004

.field public static final enum kLeg:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kLeg_VALUE:I = 0x60005

.field public static final enum kNeck:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kNeck_VALUE:I = 0x30002

.field public static final enum kShoulder:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kShoulder_VALUE:I = 0x70006

.field public static final enum kWaist:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

.field public static final kWaist_VALUE:I = 0x40003


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v1, "kBodySlimmingInvalid"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v1, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v3, "kAll"

    const/4 v4, 0x1

    const/high16 v5, 0x10000

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kAll:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v3, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v5, "kHead"

    const/4 v6, 0x2

    const v7, 0x20001

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHead:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v7, "kNeck"

    const/4 v8, 0x3

    const v9, 0x30002

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kNeck:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v7, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v9, "kWaist"

    const/4 v10, 0x4

    const v11, 0x40003

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kWaist:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v9, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v11, "kHip"

    const/4 v12, 0x5

    const v13, 0x50004

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHip:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v11, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v13, "kLeg"

    const/4 v14, 0x6

    const v15, 0x60005

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kLeg:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v13, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v15, "kShoulder"

    const/4 v14, 0x7

    const v12, 0x70006

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kShoulder:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v12, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v15, "kBreast"

    const/16 v14, 0x8

    const v10, 0x80007

    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBreast:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v10, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const-string v15, "UNRECOGNIZED"

    const/16 v14, 0x9

    const/4 v8, -0x1

    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    const/16 v8, 0xa

    new-array v8, v8, [Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    aput-object v0, v8, v2

    aput-object v1, v8, v4

    aput-object v3, v8, v6

    const/4 v0, 0x3

    aput-object v5, v8, v0

    const/4 v0, 0x4

    aput-object v7, v8, v0

    const/4 v0, 0x5

    aput-object v9, v8, v0

    const/4 v0, 0x6

    aput-object v11, v8, v0

    const/4 v0, 0x7

    aput-object v13, v8, v0

    const/16 v0, 0x8

    aput-object v12, v8, v0

    aput-object v10, v8, v14

    sput-object v8, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    new-instance v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :sswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBreast:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kShoulder:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kLeg:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHip:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kWaist:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kNeck:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHead:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kAll:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_8
    sget-object p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x20001 -> :sswitch_6
        0x30002 -> :sswitch_5
        0x40003 -> :sswitch_4
        0x50004 -> :sswitch_3
        0x60005 -> :sswitch_2
        0x70006 -> :sswitch_1
        0x80007 -> :sswitch_0
    .end sparse-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType$BodySlimmingAdjustTypeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->forNumber(I)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->$VALUES:[Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
