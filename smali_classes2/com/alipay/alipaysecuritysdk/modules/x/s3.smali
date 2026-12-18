.class public final enum Lcom/alipay/alipaysecuritysdk/modules/x/s3;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/modules/x/s3;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final enum END_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final enum FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final enum FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final FIXED_32_SIZE:I = 0x4

.field public static final FIXED_64_SIZE:I = 0x8

.field public static final enum LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final enum START_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

.field public static final TAG_TYPE_BITS:I = 0x3

.field public static final TAG_TYPE_MASK:I = 0x7

.field public static final enum VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v1, "VARINT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v3, "FIXED64"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v5, "LENGTH_DELIMITED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v7, "START_GROUP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->START_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v9, "END_GROUP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->END_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    new-instance v9, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const-string v11, "FIXED32"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/s3;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/s3;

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

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/alipay/alipaysecuritysdk/modules/x/s3;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED32:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No WireType for type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->END_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0

    :cond_2
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->START_GROUP:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0

    :cond_3
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->LENGTH_DELIMITED:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0

    :cond_4
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->FIXED64:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0

    :cond_5
    sget-object p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->VARINT:Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/s3;
    .locals 1

    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/modules/x/s3;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->$VALUES:[Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/modules/x/s3;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/alipaysecuritysdk/modules/x/s3;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/s3;->value:I

    return v0
.end method
