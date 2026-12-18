.class public final enum Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/westeros/error/WesterosErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kEOF:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kIOError:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kIllegalOperation:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kIllegalState:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kInvalidArgument:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kOOM:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kOk:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerEventNoSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerNoGravitySensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerNoRotationSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerRegisterListenerFailed:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerReturnNull:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kSensorManagerUnRegisterListenerFailed:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final enum kUnknownError:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

.field public static final lookup:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final code:I

.field public final name:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    sget-object v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;->kOk:Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;

    sget-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kCommon:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v4

    const-string v5, "kOk"

    const-string v6, "Ok"

    invoke-direct {v0, v5, v3, v4, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kOk:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v5, 0x1

    invoke-static {v1, v2, v5}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v1

    const-string v6, "kUnknownError"

    const-string v7, "UnknownError"

    invoke-direct {v4, v6, v5, v1, v7}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kUnknownError:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    sget-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;->kP1:Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;

    const/4 v7, 0x2

    invoke-static {v6, v2, v7}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v8

    const-string v9, "kIllegalOperation"

    const-string v10, "IllegalOperation"

    invoke-direct {v1, v9, v7, v8, v10}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kIllegalOperation:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v8, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v9, 0x3

    invoke-static {v6, v2, v9}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v10

    const-string v11, "kIllegalState"

    const-string v12, "IllegalState"

    invoke-direct {v8, v11, v9, v10, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kIllegalState:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v10, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    sget-object v11, Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;->kP2:Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;

    const/4 v12, 0x4

    invoke-static {v11, v2, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v13

    const-string v14, "kInvalidArgument"

    const-string v15, "InvalidArgument"

    invoke-direct {v10, v14, v12, v13, v15}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kInvalidArgument:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v13, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v14, 0x5

    invoke-static {v11, v2, v14}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v15

    const-string v12, "kIOError"

    const-string v9, "IOError"

    invoke-direct {v13, v12, v14, v15, v9}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kIOError:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v9, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v12, 0x6

    invoke-static {v6, v2, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v15

    const-string v14, "kOOM"

    const-string v7, "OOM"

    invoke-direct {v9, v14, v12, v15, v7}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kOOM:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v7, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v14, 0x7

    invoke-static {v11, v2, v14}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v2

    const-string v15, "kEOF"

    const-string v12, "EOF"

    invoke-direct {v7, v15, v14, v2, v12}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kEOF:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    sget-object v12, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->kSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    invoke-static {v6, v12, v3}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v6

    const-string v15, "kSensorManagerReturnNull"

    const/16 v14, 0x8

    const-string v3, "SensorManagerReturnNull"

    invoke-direct {v2, v15, v14, v6, v3}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerReturnNull:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    invoke-static {v11, v12, v5}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v6

    const-string v15, "kSensorManagerNoRotationSensor"

    const/16 v14, 0x9

    const-string v5, "SensorManagerNoRotationSensor"

    invoke-direct {v3, v15, v14, v6, v5}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerNoRotationSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v6, 0x2

    invoke-static {v11, v12, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v15

    const-string v6, "kSensorManagerNoGravitySensor"

    const/16 v14, 0xa

    move-object/from16 v16, v3

    const-string v3, "SensorManagerNoGravitySensor"

    invoke-direct {v5, v6, v14, v15, v3}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerNoGravitySensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v6, 0x3

    invoke-static {v11, v12, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v15

    const-string v6, "kSensorManagerRegisterListenerFailed"

    const/16 v14, 0xb

    move-object/from16 v17, v5

    const-string v5, "SensorManagerRegisterListenerFailed"

    invoke-direct {v3, v6, v14, v15, v5}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerRegisterListenerFailed:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v6, 0x4

    invoke-static {v11, v12, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v15

    const-string v6, "kSensorManagerUnRegisterListenerFailed"

    const/16 v14, 0xc

    move-object/from16 v18, v3

    const-string v3, "SensorManagerUnRegisterListenerFailed"

    invoke-direct {v5, v6, v14, v15, v3}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerUnRegisterListenerFailed:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v6, 0x5

    invoke-static {v11, v12, v6}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result v11

    const-string v6, "kSensorManagerEventNoSensor"

    const/16 v12, 0xd

    const-string v15, "SensorManagerEventNoSensor"

    invoke-direct {v3, v6, v12, v11, v15}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kSensorManagerEventNoSensor:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const-string v11, "kNone"

    const/16 v15, 0xe

    const/4 v12, -0x1

    const-string v14, "None"

    invoke-direct {v6, v11, v15, v12, v14}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/16 v11, 0xf

    new-array v11, v11, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v4, v11, v0

    const/4 v0, 0x2

    aput-object v1, v11, v0

    const/4 v0, 0x3

    aput-object v8, v11, v0

    const/4 v0, 0x4

    aput-object v10, v11, v0

    const/4 v0, 0x5

    aput-object v13, v11, v0

    const/4 v0, 0x6

    aput-object v9, v11, v0

    const/4 v0, 0x7

    aput-object v7, v11, v0

    const/16 v0, 0x8

    aput-object v2, v11, v0

    const/16 v0, 0x9

    aput-object v16, v11, v0

    const/16 v0, 0xa

    aput-object v17, v11, v0

    const/16 v0, 0xb

    aput-object v18, v11, v0

    const/16 v0, 0xc

    aput-object v5, v11, v0

    const/16 v0, 0xd

    aput-object v3, v11, v0

    aput-object v6, v11, v15

    sput-object v11, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->$VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->lookup:Ljava/util/Map;

    const-class v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    sget-object v2, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->lookup:Ljava/util/Map;

    iget v3, v1, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->code:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->code:I

    iput-object p4, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->name:Ljava/lang/String;

    return-void
.end method

.method public static fromCode(I)Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->lookup:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    if-nez p0, :cond_0

    sget-object p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->kNone:Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    :cond_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;
    .locals 1

    const-class v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->$VALUES:[Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    invoke-virtual {v0}, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->code:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->name:Ljava/lang/String;

    return-object v0
.end method

.method public toUnsignedInt32()J
    .locals 2

    iget v0, p0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->code:I

    invoke-static {v0}, Ljk6;->a(I)J

    move-result-wide v0

    return-wide v0
.end method
