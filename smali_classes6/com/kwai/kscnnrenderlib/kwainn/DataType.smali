.class public final enum Lcom/kwai/kscnnrenderlib/kwainn/DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kscnnrenderlib/kwainn/DataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum BOOL:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum FLOAT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum INT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum INT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

.field public static final enum UINT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const-string v1, "FLOAT32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->FLOAT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    new-instance v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const-string v3, "INT32"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT32:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    new-instance v3, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const-string v5, "UINT8"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->UINT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    new-instance v5, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const-string v7, "BOOL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->BOOL:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    new-instance v7, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const-string v9, "INT8"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/kwai/kscnnrenderlib/kwainn/DataType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->INT8:Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 1

    const-class v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kscnnrenderlib/kwainn/DataType;
    .locals 1

    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType;->$VALUES:[Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    invoke-virtual {v0}, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    return-object v0
.end method


# virtual methods
.method public byteSize()I
    .locals 4

    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$kwainn$DataType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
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

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public toStringName()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/kwai/kscnnrenderlib/kwainn/DataType$1;->$SwitchMap$com$kwai$kscnnrenderlib$kwainn$DataType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "bool"

    return-object v0

    :cond_0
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

    :cond_1
    const-string v0, "byte"

    return-object v0

    :cond_2
    const-string v0, "int"

    return-object v0

    :cond_3
    const-string v0, "float"

    return-object v0
.end method
