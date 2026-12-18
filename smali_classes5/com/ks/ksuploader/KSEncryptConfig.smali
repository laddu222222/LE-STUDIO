.class public Lcom/ks/ksuploader/KSEncryptConfig;
.super Ljava/lang/Object;


# static fields
.field public static final CHACHA20_KEY_LENGTH:I = 0x20

.field public static final CHACHA20_NONCE_LENGTH:I = 0xc

.field public static final KSCipher_CHACHA20:I = 0x1

.field public static final KSCipher_NONE:I


# instance fields
.field public cipher:I

.field public key:[B

.field public nonce:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    return-void
.end method

.method public constructor <init>(I[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    iput-object p2, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    iput-object p3, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    return-void
.end method

.method public constructor <init>(Lcom/ks/ksuploader/KSEncryptConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    iput v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    iget-object v0, p1, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    :goto_0
    iget-object p1, p1, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    if-eqz p1, :cond_1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    :goto_1
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 4

    iget v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->cipher:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->key:[B

    if-eqz v0, :cond_3

    array-length v0, v0

    const/16 v3, 0x20

    if-eq v0, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ks/ksuploader/KSEncryptConfig;->nonce:[B

    if-eqz v0, :cond_3

    array-length v0, v0

    const/16 v3, 0xc

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2

    :cond_4
    return v1
.end method
