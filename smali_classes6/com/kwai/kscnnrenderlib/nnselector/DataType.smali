.class public final enum Lcom/kwai/kscnnrenderlib/nnselector/DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kscnnrenderlib/nnselector/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum BOOL:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum FLOAT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT16:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT64:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum INT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum STRING:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

.field public static final enum UINT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v1, "FLOAT32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->FLOAT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v1, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v3, "INT32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT32:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v3, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v5, "UINT8"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->UINT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v5, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v7, "INT64"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT64:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v7, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v9, "STRING"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->STRING:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v9, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v11, "BOOL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->BOOL:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v11, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v13, "INT16"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT16:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    new-instance v13, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const-string v15, "INT8"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/kwai/kscnnrenderlib/nnselector/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->INT8:Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 1

    const-class v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kscnnrenderlib/nnselector/DataType;
    .locals 1

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    invoke-virtual {v0}, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kscnnrenderlib/nnselector/DataType;

    return-object v0
.end method


# virtual methods
.method public asTfliteDataType()Lorg/tensorflow/lite/DataType;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/tensorflow/lite/DataType;->valueOf(Ljava/lang/String;)Lorg/tensorflow/lite/DataType;

    move-result-object v0

    return-object v0
.end method

.method public byteSize()I
    .locals 3

    sget-object v0, Lcom/kwai/kscnnrenderlib/nnselector/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$nnselector$DataType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DataType error: DataType "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not supported yet"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    return v1

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x2

    return v0

    :pswitch_4
    const/4 v0, 0x4

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
