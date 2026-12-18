.class public final enum Lcom/kwai/klw/KLWVType;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/klw/KLWVType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/klw/KLWVType;

.field public static final enum Array:Lcom/kwai/klw/KLWVType;

.field public static final enum Boolean:Lcom/kwai/klw/KLWVType;

.field public static final enum ByteObj:Lcom/kwai/klw/KLWVType;

.field public static final enum CharObj:Lcom/kwai/klw/KLWVType;

.field public static final enum Clz:Lcom/kwai/klw/KLWVType;

.field public static final enum Data:Lcom/kwai/klw/KLWVType;

.field public static final enum DoubleObj:Lcom/kwai/klw/KLWVType;

.field public static final enum FloatObj:Lcom/kwai/klw/KLWVType;

.field public static final enum Function:Lcom/kwai/klw/KLWVType;

.field public static final enum Integer:Lcom/kwai/klw/KLWVType;

.field public static final enum IntegerObj:Lcom/kwai/klw/KLWVType;

.field public static final enum LongObj:Lcom/kwai/klw/KLWVType;

.field public static final enum Map:Lcom/kwai/klw/KLWVType;

.field public static final enum Nil:Lcom/kwai/klw/KLWVType;

.field public static final enum None:Lcom/kwai/klw/KLWVType;

.field public static final enum Number:Lcom/kwai/klw/KLWVType;

.field public static final enum Object:Lcom/kwai/klw/KLWVType;

.field public static final enum Pointer:Lcom/kwai/klw/KLWVType;

.field public static final enum ShortObj:Lcom/kwai/klw/KLWVType;

.field public static final enum String:Lcom/kwai/klw/KLWVType;

.field public static final enum Tuple:Lcom/kwai/klw/KLWVType;


# instance fields
.field public _value:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/kwai/klw/KLWVType;

    const-string v1, "None"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/klw/KLWVType;->None:Lcom/kwai/klw/KLWVType;

    new-instance v1, Lcom/kwai/klw/KLWVType;

    const-string v3, "Nil"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/klw/KLWVType;->Nil:Lcom/kwai/klw/KLWVType;

    new-instance v3, Lcom/kwai/klw/KLWVType;

    const-string v5, "Number"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/klw/KLWVType;->Number:Lcom/kwai/klw/KLWVType;

    new-instance v5, Lcom/kwai/klw/KLWVType;

    const-string v7, "Boolean"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    new-instance v7, Lcom/kwai/klw/KLWVType;

    const-string v9, "String"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/klw/KLWVType;->String:Lcom/kwai/klw/KLWVType;

    new-instance v9, Lcom/kwai/klw/KLWVType;

    const-string v11, "Array"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v10}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/klw/KLWVType;->Array:Lcom/kwai/klw/KLWVType;

    new-instance v11, Lcom/kwai/klw/KLWVType;

    const-string v13, "Map"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v12}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/klw/KLWVType;->Map:Lcom/kwai/klw/KLWVType;

    new-instance v13, Lcom/kwai/klw/KLWVType;

    const-string v15, "Pointer"

    const/4 v12, 0x7

    invoke-direct {v13, v15, v12, v14}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/klw/KLWVType;->Pointer:Lcom/kwai/klw/KLWVType;

    new-instance v15, Lcom/kwai/klw/KLWVType;

    const-string v14, "Object"

    const/16 v10, 0x8

    invoke-direct {v15, v14, v10, v12}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    new-instance v14, Lcom/kwai/klw/KLWVType;

    const-string v12, "Integer"

    const/16 v8, 0x9

    invoke-direct {v14, v12, v8, v10}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/kwai/klw/KLWVType;->Integer:Lcom/kwai/klw/KLWVType;

    new-instance v12, Lcom/kwai/klw/KLWVType;

    const-string v10, "IntegerObj"

    const/16 v6, 0xa

    const/16 v4, 0x50

    invoke-direct {v12, v10, v6, v4}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/klw/KLWVType;->IntegerObj:Lcom/kwai/klw/KLWVType;

    new-instance v4, Lcom/kwai/klw/KLWVType;

    const-string v10, "ByteObj"

    const/16 v2, 0xb

    const/16 v6, 0x51

    invoke-direct {v4, v10, v2, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/klw/KLWVType;->ByteObj:Lcom/kwai/klw/KLWVType;

    new-instance v6, Lcom/kwai/klw/KLWVType;

    const-string v10, "CharObj"

    const/16 v2, 0xc

    const/16 v8, 0x52

    invoke-direct {v6, v10, v2, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/klw/KLWVType;->CharObj:Lcom/kwai/klw/KLWVType;

    new-instance v8, Lcom/kwai/klw/KLWVType;

    const-string v10, "ShortObj"

    const/16 v2, 0xd

    move-object/from16 v16, v6

    const/16 v6, 0x53

    invoke-direct {v8, v10, v2, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/klw/KLWVType;->ShortObj:Lcom/kwai/klw/KLWVType;

    new-instance v6, Lcom/kwai/klw/KLWVType;

    const-string v10, "LongObj"

    const/16 v2, 0xe

    move-object/from16 v17, v8

    const/16 v8, 0x54

    invoke-direct {v6, v10, v2, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/klw/KLWVType;->LongObj:Lcom/kwai/klw/KLWVType;

    new-instance v8, Lcom/kwai/klw/KLWVType;

    const-string v10, "FloatObj"

    const/16 v2, 0xf

    move-object/from16 v18, v6

    const/16 v6, 0x55

    invoke-direct {v8, v10, v2, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/klw/KLWVType;->FloatObj:Lcom/kwai/klw/KLWVType;

    new-instance v6, Lcom/kwai/klw/KLWVType;

    const-string v10, "DoubleObj"

    const/16 v2, 0x10

    move-object/from16 v19, v8

    const/16 v8, 0x56

    invoke-direct {v6, v10, v2, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/klw/KLWVType;->DoubleObj:Lcom/kwai/klw/KLWVType;

    new-instance v8, Lcom/kwai/klw/KLWVType;

    const-string v10, "Data"

    const/16 v2, 0x11

    move-object/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v8, v10, v2, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/klw/KLWVType;->Data:Lcom/kwai/klw/KLWVType;

    new-instance v6, Lcom/kwai/klw/KLWVType;

    const-string v10, "Function"

    const/16 v2, 0x12

    move-object/from16 v21, v8

    const/16 v8, 0xa

    invoke-direct {v6, v10, v2, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/klw/KLWVType;->Function:Lcom/kwai/klw/KLWVType;

    new-instance v8, Lcom/kwai/klw/KLWVType;

    const-string v10, "Tuple"

    const/16 v2, 0x13

    move-object/from16 v22, v6

    const/16 v6, 0xb

    invoke-direct {v8, v10, v2, v6}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/klw/KLWVType;->Tuple:Lcom/kwai/klw/KLWVType;

    new-instance v6, Lcom/kwai/klw/KLWVType;

    const-string v10, "Clz"

    const/16 v2, 0x14

    move-object/from16 v23, v8

    const/16 v8, 0xc

    invoke-direct {v6, v10, v2, v8}, Lcom/kwai/klw/KLWVType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/klw/KLWVType;->Clz:Lcom/kwai/klw/KLWVType;

    const/16 v8, 0x15

    new-array v8, v8, [Lcom/kwai/klw/KLWVType;

    const/4 v10, 0x0

    aput-object v0, v8, v10

    const/4 v0, 0x1

    aput-object v1, v8, v0

    const/4 v0, 0x2

    aput-object v3, v8, v0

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

    aput-object v15, v8, v0

    const/16 v0, 0x9

    aput-object v14, v8, v0

    const/16 v0, 0xa

    aput-object v12, v8, v0

    const/16 v0, 0xb

    aput-object v4, v8, v0

    const/16 v0, 0xc

    aput-object v16, v8, v0

    const/16 v0, 0xd

    aput-object v17, v8, v0

    const/16 v0, 0xe

    aput-object v18, v8, v0

    const/16 v0, 0xf

    aput-object v19, v8, v0

    const/16 v0, 0x10

    aput-object v20, v8, v0

    const/16 v0, 0x11

    aput-object v21, v8, v0

    const/16 v0, 0x12

    aput-object v22, v8, v0

    const/16 v0, 0x13

    aput-object v23, v8, v0

    aput-object v6, v8, v2

    sput-object v8, Lcom/kwai/klw/KLWVType;->$VALUES:[Lcom/kwai/klw/KLWVType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/klw/KLWVType;->_value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/klw/KLWVType;
    .locals 1

    const-class v0, Lcom/kwai/klw/KLWVType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/klw/KLWVType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/klw/KLWVType;
    .locals 1

    sget-object v0, Lcom/kwai/klw/KLWVType;->$VALUES:[Lcom/kwai/klw/KLWVType;

    invoke-virtual {v0}, [Lcom/kwai/klw/KLWVType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/klw/KLWVType;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kwai/klw/KLWVType;->_value:I

    return v0
.end method
