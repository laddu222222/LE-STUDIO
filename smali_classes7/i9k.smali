.class public Li9k;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const/16 v4, 0x30

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)J
    .locals 5

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    :goto_0
    if-ltz v2, :cond_0

    const/16 v3, 0x8

    shl-long/2addr v0, v3

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static c(Lcom/kwai/middleware/facerecognition/model/BiometricInfo;Lkeg;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-static {p0}, Li9k;->i([B)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x9c42

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lseg;->a(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getDecoder()Lcom/kuaishou/common/encryption/Base64$Decoder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kuaishou/common/encryption/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p1

    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    invoke-interface {p1, v1, v2, v0, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    invoke-static {p0}, Li9k;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/TreeSet;

    sget-object v2, Lh9k;->a:Lh9k;

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v1, p0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "ztBio"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object p0

    invoke-virtual {p0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    invoke-interface {p0, v1, v2, p1, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(JJ)J
    .locals 2

    const-wide/16 v0, 0x2

    div-long/2addr p2, v0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static f([B)[B
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "plaintext len: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static g([B[BJ[B)Lcom/kwai/middleware/facerecognition/model/BiometricInfo;
    .locals 4
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;

    invoke-direct {v0}, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;-><init>()V

    :try_start_0
    sget-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->ROOT:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->root:I

    sget-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->HOOK:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->hook:I

    sget-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->MALWARE:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->malware:I

    sget-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->REPACK:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->repackaged:I

    sget-object v1, Lcom/kuaishou/android/security/KSecurity$ENV;->ANTIDEBUG:Lcom/kuaishou/android/security/KSecurity$ENV;

    invoke-static {v1}, Lcom/kuaishou/android/security/KSecurity;->detectEnvironment(Lcom/kuaishou/android/security/KSecurity$ENV;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    iput v2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->debugging:I
    :try_end_0
    .catch Lcom/kuaishou/android/security/base/exception/KSException; {:try_start_0 .. :try_end_0} :catch_0

    iput v3, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->version:I

    const/16 v1, 0x8

    iput v1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->timeLength:I

    iput-wide p2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->timestamp:J

    iput v3, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->envLength:I

    invoke-static {p4}, Li9k;->a([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->bioData:Ljava/lang/String;

    array-length p2, p4

    iput p2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->bioDataLen:I

    invoke-static {p1}, Li9k;->a([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->serverSalt:Ljava/lang/String;

    array-length p1, p1

    iput p1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->serverSaltLen:I

    invoke-static {p0}, Li9k;->a([B)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->serverRawData:Ljava/lang/String;

    array-length p0, p0

    iput p0, v0, Lcom/kwai/middleware/facerecognition/model/BiometricInfo;->serverRawDataLen:I

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "KSecurity environment error! "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;)[B
    .locals 4
    .param p0    # Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->rawData:Ljava/lang/String;

    invoke-static {p0}, Li9k;->l(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    array-length v0, p0

    sub-int/2addr v0, v1

    new-array v0, v0, [B

    array-length v2, p0

    sub-int/2addr v2, v1

    invoke-static {p0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "atlas Decrypt error"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i([B)Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KSTE data length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    const/4 v1, 0x2

    :goto_0
    if-lez v1, :cond_1

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/MXSec;->getKSTEWrapper()Lhy8;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v9, 0x1000

    const-string v4, "LocalAuth"

    const-string v5, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    const-string v6, "ad1867aa-d1c9-48ec-ac4a-8b649bd26591"

    move-object v8, p0

    invoke-interface/range {v3 .. v9}, Lhy8;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/middleware/security/configs/KSTEWrapperResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/middleware/security/configs/KSTEWrapperResult;->b()Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    move-result-object v3

    sget-object v4, Lcom/middleware/security/configs/KSTEWrapperResult$Code;->INVOKE_OK:Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    const-string v5, "KSTE_BIOLOGY_EVENT"

    const-string v6, "result"

    if-ne v3, v4, :cond_0

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/middleware/security/configs/KSTEWrapperResult;->a()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    const-class v2, Lwna;

    invoke-virtual {p0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwna;

    const-string v1, "KSTEResult success!"

    invoke-static {v1}, Lx07;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lb17;->k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lwna;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "KSTEResult error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/middleware/security/configs/KSTEWrapperResult;->b()Lcom/middleware/security/configs/KSTEWrapperResult$Code;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx07;->a(Ljava/lang/String;)V

    const-string v2, "data"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lb17;->k(Ljava/lang/String;Ljava/util/Map;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)[B
    .locals 4
    .param p0    # Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->serverNonce:Ljava/lang/String;

    invoke-static {p0}, Li9k;->l(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)J
    .locals 4
    .param p0    # Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;

    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->rawData:Ljava/lang/String;

    invoke-static {p0}, Li9k;->l(Ljava/lang/String;)[B

    move-result-object p0

    const-string v1, "LocalAuth"

    const-string v2, "67585af7-ebdf-4a34-9362-0adde40b8d0e"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasDecrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object p0

    array-length v0, p0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    new-array v0, v1, [B

    invoke-static {p0, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Li9k;->b([B)J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "atlas Decrypt error"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(Ljava/lang/String;)[B
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x10

    invoke-static {v4, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v6, v2, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v5}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method
