.class public final enum Lcom/kwai/video/minecraft/model/ErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/minecraft/model/ErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum CannotComputeAvailableRange:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum CannotComputeBounds:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum CannotTrimTransition:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum ChildAlreadyParented:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum DuplicateObjectReference:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum FileOpenFailed:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum FileWriteFailed:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum IllegalIndex:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum InternalError:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum InvalidObject:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum InvalidTimeRange:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum JsonParseError:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum KeyNotFound:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum MalformatSchema:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum NotAChild:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum NotAChildOf:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum NotAnItem:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum NotDescendedFrom:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum NotImplemented:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum ObjectCycle:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum ObjectWithoutDuration:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum Ok:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum SchemaAlreadyRegistered:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum SchemaNotRegistered:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum SchemaVersionUnsupported:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum TypeMisMatch:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum UnknownError:Lcom/kwai/video/minecraft/model/ErrorCode;

.field public static final enum UnresolvedObjectReference:Lcom/kwai/video/minecraft/model/ErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v1, "Ok"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/minecraft/model/ErrorCode;->Ok:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v1, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v3, "NotImplemented"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/minecraft/model/ErrorCode;->NotImplemented:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v5, "UnresolvedObjectReference"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/minecraft/model/ErrorCode;->UnresolvedObjectReference:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v5, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v7, "DuplicateObjectReference"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/minecraft/model/ErrorCode;->DuplicateObjectReference:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v7, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v9, "MalformatSchema"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/video/minecraft/model/ErrorCode;->MalformatSchema:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v9, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v11, "JsonParseError"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/video/minecraft/model/ErrorCode;->JsonParseError:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v11, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v13, "ChildAlreadyParented"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/video/minecraft/model/ErrorCode;->ChildAlreadyParented:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v13, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v15, "FileOpenFailed"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/video/minecraft/model/ErrorCode;->FileOpenFailed:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v15, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v14, "FileWriteFailed"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/kwai/video/minecraft/model/ErrorCode;->FileWriteFailed:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v14, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v12, "SchemaAlreadyRegistered"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/kwai/video/minecraft/model/ErrorCode;->SchemaAlreadyRegistered:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v12, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v10, "SchemaNotRegistered"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/kwai/video/minecraft/model/ErrorCode;->SchemaNotRegistered:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v10, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v8, "SchemaVersionUnsupported"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/kwai/video/minecraft/model/ErrorCode;->SchemaVersionUnsupported:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v8, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "KeyNotFound"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/kwai/video/minecraft/model/ErrorCode;->KeyNotFound:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v6, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v4, "IllegalIndex"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/video/minecraft/model/ErrorCode;->IllegalIndex:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v2, "TypeMisMatch"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->TypeMisMatch:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "InternalError"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->InternalError:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v6, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v4, "NotAnItem"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/video/minecraft/model/ErrorCode;->NotAnItem:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v2, "NotAChildOf"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->NotAChildOf:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "NotAChild"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->NotAChild:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v6, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v4, "NotDescendedFrom"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/video/minecraft/model/ErrorCode;->NotDescendedFrom:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v2, "CannotComputeAvailableRange"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->CannotComputeAvailableRange:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "InvalidTimeRange"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->InvalidTimeRange:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v6, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v4, "ObjectWithoutDuration"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/kwai/video/minecraft/model/ErrorCode;->ObjectWithoutDuration:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v4, "CannotTrimTransition"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->CannotTrimTransition:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "ObjectCycle"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->ObjectCycle:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "CannotComputeBounds"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->CannotComputeBounds:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "InvalidObject"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->InvalidObject:Lcom/kwai/video/minecraft/model/ErrorCode;

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorCode;

    const-string v6, "UnknownError"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lcom/kwai/video/minecraft/model/ErrorCode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/kwai/video/minecraft/model/ErrorCode;->UnknownError:Lcom/kwai/video/minecraft/model/ErrorCode;

    const/16 v4, 0x1c

    new-array v4, v4, [Lcom/kwai/video/minecraft/model/ErrorCode;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    const/16 v0, 0x13

    aput-object v22, v4, v0

    const/16 v0, 0x14

    aput-object v23, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

    const/16 v0, 0x16

    aput-object v25, v4, v0

    const/16 v0, 0x17

    aput-object v26, v4, v0

    const/16 v0, 0x18

    aput-object v27, v4, v0

    const/16 v0, 0x19

    aput-object v28, v4, v0

    const/16 v0, 0x1a

    aput-object v29, v4, v0

    const/16 v0, 0x1b

    aput-object v2, v4, v0

    sput-object v4, Lcom/kwai/video/minecraft/model/ErrorCode;->$VALUES:[Lcom/kwai/video/minecraft/model/ErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/ErrorCode;
    .locals 1

    const-class v0, Lcom/kwai/video/minecraft/model/ErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/minecraft/model/ErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/minecraft/model/ErrorCode;
    .locals 1

    sget-object v0, Lcom/kwai/video/minecraft/model/ErrorCode;->$VALUES:[Lcom/kwai/video/minecraft/model/ErrorCode;

    invoke-virtual {v0}, [Lcom/kwai/video/minecraft/model/ErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/minecraft/model/ErrorCode;

    return-object v0
.end method
