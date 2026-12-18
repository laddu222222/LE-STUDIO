.class public Lcom/yxcorp/passport/EncryptParamHandler;
.super Ljava/lang/Object;


# static fields
.field public static final SIZE:I = 0x100

.field public static final TEMPLATE_FIX:Ljava/lang/String; = "ZTSP__%s__ZTSP"

.field public static final XOR_KEY:[B

.field public static sDefaultEncryptParamHandler:Lcom/yxcorp/passport/EncryptParamHandler;


# instance fields
.field public final key:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "bEU2djh1NEApWVlNVTBydVUyMVBlUFcyR0BlcGZnRWhxJEtAWjFMXl43VERDYiElUFp1NFYqalcyY0tQVCRxQUxLMytoemd2X0BKWUhANFkhQll4QXBJeG5Oc1loMCUmZHRqJWY"

    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    sput-object v0, Lcom/yxcorp/passport/EncryptParamHandler;->XOR_KEY:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    array-length v0, p1

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/yxcorp/passport/EncryptParamHandler;->key:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "key cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static encryptWithFix(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/yxcorp/passport/EncryptParamHandler;->getDefault()Lcom/yxcorp/passport/EncryptParamHandler;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/yxcorp/passport/EncryptParamHandler;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-string p0, "ZTSP__%s__ZTSP"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDefault()Lcom/yxcorp/passport/EncryptParamHandler;
    .locals 2

    sget-object v0, Lcom/yxcorp/passport/EncryptParamHandler;->sDefaultEncryptParamHandler:Lcom/yxcorp/passport/EncryptParamHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/passport/EncryptParamHandler;

    sget-object v1, Lcom/yxcorp/passport/EncryptParamHandler;->XOR_KEY:[B

    invoke-direct {v0, v1}, Lcom/yxcorp/passport/EncryptParamHandler;-><init>([B)V

    sput-object v0, Lcom/yxcorp/passport/EncryptParamHandler;->sDefaultEncryptParamHandler:Lcom/yxcorp/passport/EncryptParamHandler;

    :cond_0
    sget-object v0, Lcom/yxcorp/passport/EncryptParamHandler;->sDefaultEncryptParamHandler:Lcom/yxcorp/passport/EncryptParamHandler;

    return-object v0
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/EncryptParamHandler;->decrypt([B)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public decrypt([B)[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/EncryptParamHandler;->handle([B)[B

    move-result-object p1

    return-object p1
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/EncryptParamHandler;->encrypt([B)[B

    move-result-object p1

    const/16 v0, 0xb

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    const-string p1, ""

    return-object p1
.end method

.method public encrypt([B)[B
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yxcorp/passport/EncryptParamHandler;->handle([B)[B

    move-result-object p1

    return-object p1
.end method

.method public final handle([B)[B
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_2

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    new-array v0, v0, [B

    invoke-virtual {p0}, Lcom/yxcorp/passport/EncryptParamHandler;->initState()[B

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v2, v5, :cond_1

    add-int/lit8 v3, v3, 0x1

    and-int/lit16 v3, v3, 0xff

    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v5, v4

    and-int/lit16 v4, v5, 0xff

    aget-byte v5, v1, v3

    aget-byte v6, v1, v4

    aput-byte v6, v1, v3

    aput-byte v5, v1, v4

    aget-byte v5, v1, v3

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, v1, v4

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    and-int/lit16 v5, v5, 0xff

    aget-byte v6, p1, v2

    aget-byte v5, v1, v5

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final initState()[B
    .locals 8

    const/16 v0, 0x100

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-byte v4, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    move v4, v3

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v5, p0, Lcom/yxcorp/passport/EncryptParamHandler;->key:[B

    aget-byte v6, v5, v3

    and-int/lit16 v6, v6, 0xff

    aget-byte v7, v1, v2

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v6, v7

    add-int/2addr v6, v4

    and-int/lit16 v4, v6, 0xff

    aget-byte v6, v1, v2

    aget-byte v7, v1, v4

    aput-byte v7, v1, v2

    aput-byte v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    array-length v5, v5

    rem-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method
