.class public Lcom/tencent/turingcam/RbRz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/tencent/turingcam/fDI6Z;

.field public b:Lcom/tencent/turingcam/tZ3Yi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/tencent/turingcam/fDI6Z;

    invoke-direct {v0}, Lcom/tencent/turingcam/fDI6Z;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/tencent/turingcam/Ckq8l;->a(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "EP_TuringMM"

    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    iget-object v2, v1, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAtAg68zSoKYYQn13AFxhZO0a010h83/sa/u8r7do4u8E4FtBZq1HL5sQK6tM5eO6x/wjMDLSQWy1tZmfnmGUVLBBH9Ofsq387Nm2sL3IusyH47pO2o6AEsXjJNVkq0jXwuLTBFe117btxtXdZosOt9Tlimknwbk6T1g6qCqlguIGMf6/iAS020FPcSneCP2uCeAi60+Yykld+wU+dK4uaPRUQWWUfOnI/Nh5D5afrjKg26xDNVkWPWqTnzcxHXvlHeI78vt4z4NUdIS+DzJKPSeXg+/vjozg9i48r/V/GERAzEWq65+o3R/50690/9+49s4Yb5e4zgLdS1gMY4y4epQIDAQAB"
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    const-string v5, "RSA"

    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v6, Ljava/security/spec/X509EncodedKeySpec;

    invoke-static {v2, v3}, Lcom/tencent/turingcam/Z8Pvx;->a(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v6}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v2

    iput-object v2, v1, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    :try_start_2
    iget-object v1, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    invoke-static {v4}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v5, 0x1

    :try_start_3
    const-string v6, "RSA/ECB/PKCS1Padding"

    invoke-static {v6}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v6

    iget-object v1, v1, Lcom/tencent/turingcam/fDI6Z;->a:Ljava/security/PublicKey;

    invoke-virtual {v6, v5, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    invoke-virtual {v6, v2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Lcom/tencent/turingcam/Xjpd8;

    const/16 v6, 0x80

    invoke-direct {v2, v6}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string v6, "UTF-8"

    iput-object v6, v2, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    invoke-virtual {v2, v5, v3}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1, v5}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    invoke-virtual {v2}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v3

    iget-object v0, p0, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/tencent/turingcam/tZ3Yi;

    const/4 v2, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/tencent/turingcam/tZ3Yi;-><init>(I[BLjava/lang/String;Ljava/lang/String;I)V

    monitor-enter p0

    :try_start_4
    iput-object v0, p0, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catch_2
    return-void
.end method
