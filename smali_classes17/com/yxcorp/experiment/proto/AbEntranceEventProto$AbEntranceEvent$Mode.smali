.class public final enum Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$ModeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final enum BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final BACKSTAGE_VALUE:I = 0x3

.field public static final enum NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final NORMAL_VALUE:I = 0x1

.field public static final enum SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final SWITCH_VALUE:I = 0x2

.field public static final enum UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    new-instance v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const-string v3, "NORMAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    new-instance v3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const-string v5, "SWITCH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    new-instance v5, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const-string v7, "BACKSTAGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    new-instance v7, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const-string v9, "UNRECOGNIZED"

    const/4 v10, 0x4

    const/4 v11, -0x1

    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->$VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    new-instance v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$1;

    invoke-direct {v0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$1;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    iput p3, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->BACKSTAGE:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->SWITCH:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object p0

    :cond_2
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->NORMAL:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object p0

    :cond_3
    sget-object p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNKNOWN:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode$ModeVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->forNumber(I)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 1

    const-class v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->$VALUES:[Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    invoke-virtual {v0}, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->UNRECOGNIZED:Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/yxcorp/experiment/proto/AbEntranceEventProto$AbEntranceEvent$Mode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
