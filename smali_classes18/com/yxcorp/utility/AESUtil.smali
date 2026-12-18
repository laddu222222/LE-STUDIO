.class public Lcom/yxcorp/utility/AESUtil;
.super Ljava/lang/Object;


# static fields
.field public static final AES:Ljava/lang/String; = "AES"

.field public static final AES_GCM_ALGORITHM:Ljava/lang/String; = "AES/GCM/NoPadding"

.field public static final CHARSET_UTF8:Ljava/lang/String; = "UTF-8"

.field public static final KEY:Ljava/lang/String; = "ECELB8XPMbMPci-bWJbeXA"

.field public static final KEY_BIT_SIZE:I = 0x80

.field public static final TAG:Ljava/lang/String; = "AESUtil"

.field public static final sRandom:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/AESUtil;->sRandom:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "ECELB8XPMbMPci-bWJbeXA"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/AESUtil;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/Base64;->getUrlDecoder()Lcom/yxcorp/utility/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yxcorp/utility/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "ECELB8XPMbMPci-bWJbeXA"

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/Base64;->getUrlDecoder()Lcom/yxcorp/utility/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/utility/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v1, 0x80

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-direct {v0, v1, p0, v2, v3}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const-string v1, "AES/GCM/NoPadding"

    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "AES"

    invoke-direct {v2, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v1, p1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    array-length p1, p0

    sub-int/2addr p1, v3

    invoke-virtual {v1, p0, v3, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ex "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "tag"

    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "ECELB8XPMbMPci-bWJbeXA"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/AESUtil;->encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/yxcorp/utility/AESUtil;->TAG:Ljava/lang/String;

    const-string v1, "encrypt getBytes error:"

    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, p1}, Lcom/yxcorp/utility/AESUtil;->encrypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encrypt([B)Ljava/lang/String;
    .locals 1

    const-string v0, "ECELB8XPMbMPci-bWJbeXA"

    invoke-static {p0, v0}, Lcom/yxcorp/utility/AESUtil;->encrypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static encrypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p1, "ECELB8XPMbMPci-bWJbeXA"

    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/Base64;->getUrlDecoder()Lcom/yxcorp/utility/Base64$Decoder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/yxcorp/utility/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "AES/GCM/NoPadding"

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    const/16 v4, 0xc

    invoke-static {v4}, Lcom/yxcorp/utility/AESUtil;->randomBytes(I)[B

    move-result-object v5

    invoke-direct {v2, v3, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v1

    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    array-length p0, p0

    add-int/2addr p0, v4

    add-int/lit8 p0, p0, 0x10

    new-array p0, p0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, p1

    invoke-static {p1, v2, p0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {}, Lcom/yxcorp/utility/Base64;->getUrlEncoder()Lcom/yxcorp/utility/Base64$Encoder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/utility/Base64$Encoder;->withoutPadding()Lcom/yxcorp/utility/Base64$Encoder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/yxcorp/utility/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/yxcorp/utility/AESUtil;->TAG:Ljava/lang/String;

    const-string v1, "encrypt error:"

    invoke-static {p1, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static randomBytes(I)[B
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-array p0, p0, [B

    sget-object v0, Lcom/yxcorp/utility/AESUtil;->sRandom:Ljava/util/Random;

    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    return-object p0
.end method
