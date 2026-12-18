.class public final enum Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/alipaysecuritysdk/modules/x/k3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum BOOL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum BYTES:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum DOUBLE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum ENUM:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum FLOAT:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum INT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum INT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum MESSAGE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final ORDER_BY_NAME:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum SFIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum SFIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum SINT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum SINT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final TYPES_BY_NAME:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum UINT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

.field public static final enum UINT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v1, "INT32"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->INT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v4, "INT64"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->INT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v6, "UINT32"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->UINT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v6, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v8, "UINT64"

    const/4 v9, 0x4

    invoke-direct {v6, v8, v7, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->UINT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v8, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v10, "SINT32"

    const/4 v11, 0x5

    invoke-direct {v8, v10, v9, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->SINT32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v10, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v12, "SINT64"

    const/4 v13, 0x6

    invoke-direct {v10, v12, v11, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->SINT64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v12, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v14, "BOOL"

    const/4 v15, 0x7

    invoke-direct {v12, v14, v13, v15}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->BOOL:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v14, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v13, "ENUM"

    const/16 v11, 0x8

    invoke-direct {v14, v13, v15, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->ENUM:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v13, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v15, "STRING"

    const/16 v9, 0x9

    invoke-direct {v13, v15, v11, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->STRING:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v15, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v11, "BYTES"

    const/16 v7, 0xa

    invoke-direct {v15, v11, v9, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->BYTES:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v11, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v9, "MESSAGE"

    const/16 v5, 0xb

    invoke-direct {v11, v9, v7, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->MESSAGE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v9, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v7, "FIXED32"

    const/16 v3, 0xc

    invoke-direct {v9, v7, v5, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v5, "SFIXED32"

    const/16 v2, 0xd

    invoke-direct {v7, v5, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->SFIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v3, "FIXED64"

    move-object/from16 v16, v7

    const/16 v7, 0xe

    invoke-direct {v5, v3, v2, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v2, "SFIXED64"

    move-object/from16 v17, v5

    const/16 v5, 0xf

    invoke-direct {v3, v2, v7, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->SFIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v7, "FLOAT"

    move-object/from16 v18, v3

    const/16 v3, 0x10

    invoke-direct {v2, v7, v5, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->FLOAT:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const-string v5, "DOUBLE"

    move-object/from16 v19, v2

    const/16 v2, 0x11

    invoke-direct {v7, v5, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->DOUBLE:Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-array v2, v2, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    const/4 v5, 0x0

    aput-object v0, v2, v5

    const/4 v5, 0x1

    aput-object v1, v2, v5

    const/4 v5, 0x2

    aput-object v4, v2, v5

    const/4 v5, 0x3

    aput-object v6, v2, v5

    const/4 v5, 0x4

    aput-object v8, v2, v5

    const/4 v5, 0x5

    aput-object v10, v2, v5

    const/4 v5, 0x6

    aput-object v12, v2, v5

    const/4 v5, 0x7

    aput-object v14, v2, v5

    const/16 v5, 0x8

    aput-object v13, v2, v5

    const/16 v5, 0x9

    aput-object v15, v2, v5

    const/16 v5, 0xa

    aput-object v11, v2, v5

    const/16 v5, 0xb

    aput-object v9, v2, v5

    const/16 v5, 0xc

    aput-object v16, v2, v5

    const/16 v5, 0xd

    aput-object v17, v2, v5

    const/16 v5, 0xe

    aput-object v18, v2, v5

    const/16 v5, 0xf

    aput-object v19, v2, v5

    aput-object v7, v2, v3

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    new-instance v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b$a;

    invoke-direct {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b$a;-><init>()V

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->ORDER_BY_NAME:Ljava/util/Comparator;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->TYPES_BY_NAME:Ljava/util/Map;

    const-string v3, "int32"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "int64"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uint32"

    invoke-interface {v2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "uint64"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sint32"

    invoke-interface {v2, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sint64"

    invoke-interface {v2, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bool"

    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enum"

    invoke-interface {v2, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "string"

    invoke-interface {v2, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "bytes"

    invoke-interface {v2, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "message"

    invoke-interface {v2, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fixed32"

    invoke-interface {v2, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sfixed32"

    move-object/from16 v1, v16

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fixed64"

    move-object/from16 v1, v17

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sfixed64"

    move-object/from16 v1, v18

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "float"

    move-object/from16 v1, v19

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "double"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->value:I

    return-void
.end method

.method public static of(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->TYPES_BY_NAME:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .locals 1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/k3$b;->value:I

    return v0
.end method

.method public wireType()Lcom/alipay/alipaysecuritysdk/modules/x/s3;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No wiretype for datatype "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object v0

    :pswitch_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
