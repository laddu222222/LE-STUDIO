.class public final enum Lcom/kwai/video/westeros/models/EffectErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/models/EffectErrorCode$EffectErrorCodeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/models/EffectErrorCode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final enum UNRECOGNIZED:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kwai/video/westeros/models/EffectErrorCode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kAutoChooseIndexFileFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kAutoChooseIndexFileFail_VALUE:I = 0x4

.field public static final enum kEffectCannotCoexist:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kEffectCannotCoexist_VALUE:I = 0x7

.field public static final enum kEffectCountNotEqual:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kEffectCountNotEqual_VALUE:I = 0x3

.field public static final enum kEffectDrawCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kEffectDrawCreateFail_VALUE:I = 0x2

.field public static final enum kEffectHandleBusy:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kEffectHandleBusy_VALUE:I = 0x6

.field public static final enum kEffectHandleCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kEffectHandleCreateFail_VALUE:I = 0x1

.field public static final enum kIndexFileNotFound:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kIndexFileNotFound_VALUE:I = 0x5

.field public static final enum kSuccess:Lcom/kwai/video/westeros/models/EffectErrorCode;

.field public static final kSuccess_VALUE:I


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v1, "kSuccess"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kSuccess:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v1, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v3, "kEffectHandleCreateFail"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectHandleCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v3, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v5, "kEffectDrawCreateFail"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectDrawCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v5, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v7, "kEffectCountNotEqual"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectCountNotEqual:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v7, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v9, "kAutoChooseIndexFileFail"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/westeros/models/EffectErrorCode;->kAutoChooseIndexFileFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v9, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v11, "kIndexFileNotFound"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/westeros/models/EffectErrorCode;->kIndexFileNotFound:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v11, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v13, "kEffectHandleBusy"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectHandleBusy:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v13, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v15, "kEffectCannotCoexist"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v14}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectCannotCoexist:Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v15, Lcom/kwai/video/westeros/models/EffectErrorCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v12, 0x8

    const/4 v10, -0x1

    invoke-direct {v15, v14, v12, v10}, Lcom/kwai/video/westeros/models/EffectErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/video/westeros/models/EffectErrorCode;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/EffectErrorCode;

    const/16 v10, 0x9

    new-array v10, v10, [Lcom/kwai/video/westeros/models/EffectErrorCode;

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

    sput-object v10, Lcom/kwai/video/westeros/models/EffectErrorCode;->$VALUES:[Lcom/kwai/video/westeros/models/EffectErrorCode;

    new-instance v0, Lcom/kwai/video/westeros/models/EffectErrorCode$1;

    invoke-direct {v0}, Lcom/kwai/video/westeros/models/EffectErrorCode$1;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kwai/video/westeros/models/EffectErrorCode;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectCannotCoexist:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectHandleBusy:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kIndexFileNotFound:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kAutoChooseIndexFileFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectCountNotEqual:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectDrawCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kEffectHandleCreateFail:Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->kSuccess:Lcom/kwai/video/westeros/models/EffectErrorCode;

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
            "Lcom/kwai/video/westeros/models/EffectErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode$EffectErrorCodeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kwai/video/westeros/models/EffectErrorCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/westeros/models/EffectErrorCode;->forNumber(I)Lcom/kwai/video/westeros/models/EffectErrorCode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/models/EffectErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/models/EffectErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->$VALUES:[Lcom/kwai/video/westeros/models/EffectErrorCode;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/models/EffectErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/models/EffectErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kwai/video/westeros/models/EffectErrorCode;->UNRECOGNIZED:Lcom/kwai/video/westeros/models/EffectErrorCode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/westeros/models/EffectErrorCode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
