.class public Lr82;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

.field public static b:Ljava/lang/String;


# direct methods
.method public static A(Lieg;IILjava/lang/String;)V
    .locals 1

    new-instance v0, Lc92;

    invoke-direct {v0}, Lc92;-><init>()V

    iput p1, v0, Lc92;->serverCode:I

    new-instance p1, Lc92$a;

    invoke-direct {p1}, Lc92$a;-><init>()V

    iput p2, p1, Lc92$a;->result:I

    iput-object p3, p1, Lc92$a;->errorMsg:Ljava/lang/String;

    iput-object p1, v0, Lc92;->serverExtra:Lc92$a;

    invoke-interface {p0, v0}, Lseg;->c(Lc92;)V

    return-void
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x17

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    :try_start_0
    const-string v0, "HmacSHA256"

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    invoke-static {p0}, Lt7k;->f(Ljava/lang/String;)Ljava/security/Key;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    const-string p0, "abc"

    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->doFinal([B)[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    instance-of p0, p0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static synthetic C(Lseg;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authenticationRequest network failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    new-instance v1, Lc92;

    invoke-direct {v1}, Lc92;-><init>()V

    instance-of v2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lcom/yxcorp/retrofit/model/Response;

    const/16 v0, 0x4e23

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->errorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->getRawBody()Lcom/google/gson/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    const-string v4, "message"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v4, "result"

    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v3

    const/16 v4, 0x2bd

    if-ne v3, v4, :cond_1

    const/16 v0, 0x4e25

    goto :goto_0

    :cond_1
    const/16 v4, 0x2be

    if-ne v3, v4, :cond_2

    const/16 v0, 0x4e26

    :cond_2
    :goto_0
    new-instance v4, Lc92$a;

    invoke-direct {v4}, Lc92$a;-><init>()V

    iput v3, v4, Lc92$a;->result:I

    iput-object v2, v4, Lc92$a;->errorMsg:Ljava/lang/String;

    iput v0, v1, Lc92;->serverCode:I

    iput-object v4, v1, Lc92;->serverExtra:Lc92$a;

    :cond_3
    move-object v6, v2

    move v2, v0

    move-object v0, v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "errorCode : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/Response;->errorCode()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg :"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    nop

    const/16 v2, 0x4e21

    :goto_1
    invoke-interface {p0, v1}, Lseg;->c(Lc92;)V

    invoke-interface {p0, v2, v0}, Lseg;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lieg;Lcom/kwai/middleware/facerecognition/model/BiometricResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lcom/kwai/middleware/facerecognition/model/BiometricResult;->result:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p1, "changeBiometricState request success"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-interface {p0}, Lieg;->d()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeBiometricState request parameter error! StateParams: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/middleware/facerecognition/model/BiometricResult;->result:I

    iget-object v1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricResult;->errorMsg:Ljava/lang/String;

    const/16 v2, 0x4e23

    invoke-static {p0, v2, v0, v1}, Lr82;->A(Lieg;IILjava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricResult;->errorMsg:Ljava/lang/String;

    invoke-interface {p0, v2, p1}, Lseg;->a(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic E(Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;->hasData()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteLocalAuthenticationRequest parameter error! params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;

    iget p0, p0, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;->status:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "needToDelete"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lryh;->e(Ljava/lang/String;Z)V

    const-string p0, "biometryOpened"

    invoke-static {p0, v0}, Lryh;->e(Ljava/lang/String;Z)V

    const-string p0, "deleteLocalAuthenticationRequest success!"

    goto :goto_0

    :cond_1
    const-string p0, "deleteLocalAuthenticationRequest failed!"

    :goto_0
    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic F(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "authenticationRequest network failed! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic G(Lkeg;ILcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;->hasData()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "finishLocalAuthenticationRequest parameter error! params: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/16 p2, 0x4e22

    invoke-interface {p0, p2, p1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "finishLocalAuthenticationRequest success!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;

    iget-object p1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;->verifyType:Ljava/lang/String;

    const-string v1, "ztIdentityVerificationType"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p2, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;

    iget-object p1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult$a;->verifyToken:Ljava/lang/String;

    const-string p2, "ztIdentityVerificationCheckToken"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0, v0}, Lkeg;->b(Ljava/util/HashMap;)V

    return-void
.end method

.method public static synthetic H(Ljeg;Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;->hasData()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBiometricState parameter error! params: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/16 v0, 0x4e22

    invoke-interface {p0, v0, p1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getBiometricState status success: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;

    iget v1, v1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;

    iget p1, p1, Lcom/kwai/middleware/facerecognition/model/BiometricStateResult$a;->status:I

    invoke-interface {p0, p1}, Ljeg;->e(I)V

    return-void
.end method

.method public static synthetic I(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p3}, Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;->hasData()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "remoteAllowBindRequest parameter error! params: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/16 p2, 0x4e22

    invoke-interface {p0, p2, p1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "remoteAllowBindRequest success!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    iget-object p3, p3, Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricReportResult$a;

    iget-boolean v3, p3, Lcom/kwai/middleware/facerecognition/model/BiometricReportResult$a;->skipBioVerify:Z

    iget-object v1, p3, Lcom/kwai/middleware/facerecognition/model/BiometricReportResult$a;->ticket:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v5, Lr82$b;

    invoke-direct {v5, p0}, Lr82$b;-><init>(Lieg;)V

    const/4 v6, 0x1

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lr82;->M(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkeg;I)V

    return-void
.end method

.method public static synthetic J(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object v5, p0

    move-object/from16 v1, p9

    invoke-virtual/range {p9 .. p9}, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->hasData()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;

    iget-object v2, v0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->rawData:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;->serverNonce:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "startLocalAuthenticationRequest success!"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;->data:Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;

    invoke-static {v0}, Li9k;->h(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult$a;)[B

    move-result-object v9

    if-nez v9, :cond_1

    const-string v0, "getRawDataBytes error"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const v1, 0x9c41

    invoke-interface {p0, v1, v0}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    new-instance v10, Lr82$c;

    move-object v0, v10

    move-object/from16 v1, p9

    move-wide/from16 v2, p6

    move-object v4, v9

    move-object v5, p0

    move-object/from16 v6, p8

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lr82$c;-><init>(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[BLkeg;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p4

    move-object/from16 v6, p5

    move-object v7, v10

    invoke-static/range {v1 .. v7}, Lr82;->K(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I[BZLjava/lang/String;Lgeg;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startLocalAuthenticationRequest parameter error! params: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p9 .. p9}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const/16 v1, 0x4e22

    invoke-interface {p0, v1, v0}, Lseg;->a(ILjava/lang/String;)V

    return-void
.end method

.method public static K(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;I[BZLjava/lang/String;Lgeg;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    const-string p0, "Biometric is unsupported!"

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    const/16 p1, 0x2710

    invoke-interface {p6, p1, p0}, Lgeg;->b(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    if-eqz p4, :cond_1

    invoke-static {}, Lt7k;->b()Ljava/security/Key;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lt7k;->a(Ljava/lang/String;)Ljava/security/Key;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    invoke-static {p1}, Lt7k;->f(Ljava/lang/String;)Ljava/security/Key;

    move-result-object v0

    :goto_0
    move-object v5, v0

    if-nez v5, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get key null from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    :cond_3
    :try_start_0
    const-string p2, "HmacSHA256"

    invoke-static {p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    new-instance v1, Lz82;

    invoke-direct {v1, p0, p5}, Lz82;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    if-eqz p4, :cond_4

    move-object v2, p1

    move-object v4, p3

    move-object v6, p6

    invoke-virtual/range {v1 .. v6}, Lz82;->k(Ljava/lang/String;Ljavax/crypto/Mac;[BLjava/security/Key;Lgeg;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p6, v3, p3}, Lz82;->u(Lgeg;Ljavax/crypto/Mac;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "init mac error! "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3ea

    instance-of p4, p0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    if-eqz p4, :cond_5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "get key error! biometric changed! "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, -0x3e9

    invoke-static {p1}, Lt7k;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lr82;->o()V

    :goto_1
    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    invoke-interface {p6, p3, p2}, Lgeg;->b(ILjava/lang/String;)V

    :goto_2
    return-void

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "bioType error : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static L(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V
    .locals 7
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lr82;->w()Ljava/util/Map;

    move-result-object v6

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "reportTicket"

    invoke-interface {v6, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p2, "remoteAllowBindRequest start"

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object p2

    sget-object v0, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {p2, v0}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v1

    sget-object v5, Lr82;->b:Ljava/lang/String;

    const-string v2, "1.3.71-16kb-support"

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lc82;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p2

    sget-object v0, Lq82;->a:Lq82;

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Li82;

    invoke-direct {v0, p3, p0, p1}, Li82;-><init>(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    invoke-static {p3}, Lr82;->l(Lseg;)Lio/reactivex/functions/Consumer;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static M(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkeg;I)V
    .locals 18
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lr82;->w()Ljava/util/Map;

    move-result-object v7

    invoke-static {}, Lr82;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ztBioType"

    invoke-interface {v7, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ztBioNonce"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lr82;->B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "ztBioChange"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-string v0, "/rest/zt/basic/verification/biology/start"

    invoke-static {v0, v7}, Li9k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    const v0, 0x9c41

    const-string v1, "KSecurity atlasSign error"

    move-object/from16 v14, p5

    invoke-interface {v14, v0, v1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    move-object/from16 v14, p5

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "startLocalAuthenticationRequest start"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object v0

    sget-object v1, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {v0, v1}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v0

    sget-object v6, Lr82;->b:Ljava/lang/String;

    const-string v1, "1.3.71-16kb-support"

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-interface/range {v0 .. v7}, Lc82;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lg82;->a:Lg82;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ll82;

    move-object v8, v1

    move-object/from16 v9, p5

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move/from16 v12, p6

    move/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v17, p1

    invoke-direct/range {v8 .. v17}, Ll82;-><init>(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lr82;->l(Lseg;)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic a(Ljeg;Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V
    .locals 0

    invoke-static {p0, p1}, Lr82;->H(Ljeg;Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V

    return-void
.end method

.method public static synthetic b(Lkeg;ILcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lr82;->G(Lkeg;ILcom/kwai/middleware/facerecognition/model/BiometricFinishVerifyResult;)V

    return-void
.end method

.method public static synthetic c(Lieg;Lcom/kwai/middleware/facerecognition/model/BiometricResult;)V
    .locals 0

    invoke-static {p0, p1}, Lr82;->D(Lieg;Lcom/kwai/middleware/facerecognition/model/BiometricResult;)V

    return-void
.end method

.method public static synthetic d(Lseg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lr82;->C(Lseg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lr82;->F(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr82;->I(Lieg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricReportResult;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V
    .locals 0

    invoke-static {p0}, Lr82;->E(Lcom/kwai/middleware/facerecognition/model/BiometricStateResult;)V

    return-void
.end method

.method public static synthetic h(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lr82;->J(Lkeg;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;IZLjava/lang/String;JLjava/lang/String;Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)V

    return-void
.end method

.method public static synthetic i(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lr82;->L(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[B[BLkeg;)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p5}, Lr82;->x(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[B[BLkeg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lr82;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V

    return-void
.end method

.method public static l(Lseg;)Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lseg;",
            ")",
            "Lio/reactivex/functions/Consumer<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    new-instance v0, Lm82;

    invoke-direct {v0, p0}, Lm82;-><init>(Lseg;)V

    return-object v0
.end method

.method public static m(Ljava/lang/String;ILieg;)V
    .locals 7

    invoke-static {}, Lr82;->w()Ljava/util/Map;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ztBioOperation"

    invoke-interface {v6, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "/rest/zt/basic/verification/biology/status/change"

    invoke-static {p1, v6}, Li9k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const p0, 0x9c41

    const-string p1, "KSecurity atlasSign error"

    invoke-interface {p2, p0, p1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object p1

    invoke-interface {p1}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string p1, "changeBiometricState request start"

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object p1

    sget-object v0, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {p1, v0}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v0

    sget-object v5, Lr82;->b:Ljava/lang/String;

    const-string v1, "1.3.71-16kb-support"

    move-object v3, p0

    invoke-interface/range {v0 .. v6}, Lc82;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p1, Lf82;->a:Lf82;

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Le82;

    invoke-direct {p1, p2}, Le82;-><init>(Lieg;)V

    invoke-static {p2}, Lr82;->l(Lseg;)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static n(Landroid/content/Context;)I
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/biometric/BiometricManager;->from(Landroid/content/Context;)Landroidx/biometric/BiometricManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/biometric/BiometricManager;->canAuthenticate()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Biometric State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    return p0
.end method

.method public static o()V
    .locals 1

    sget-object v0, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-static {v0}, Lr82;->p(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V

    return-void
.end method

.method public static p(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)V
    .locals 7

    const-string v0, "biometryOpened"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lryh;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    const-string v1, "needToDelete"

    invoke-static {v1, v0}, Lryh;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "deleteLocalAuthenticationRequest start"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Lr82;->v()Ljava/util/Map;

    move-result-object v6

    const-string v0, "/rest/zt/basic/verification/biology/device/delete"

    invoke-static {v0, v6}, Li9k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string p0, "deleteLocalAuthenticationRequest failed: KSecurity atlasSign error"

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object v0

    invoke-virtual {v0, p0}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v1

    sget-object v5, Lr82;->b:Ljava/lang/String;

    const-string v2, "1.3.71-16kb-support"

    invoke-interface/range {v1 .. v6}, Lc82;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object v0, Lh82;->a:Lh82;

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object v0, Ln82;->a:Ln82;

    sget-object v1, Lo82;->a:Lo82;

    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    :goto_0
    const-string p0, "biometric doesn\'t need to delete"

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Lieg;)V
    .locals 1

    invoke-interface {p1}, Lseg;->f()V

    const-string v0, "disableLocalAuthentication start"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Lr82;->m(Ljava/lang/String;ILieg;)V

    return-void
.end method

.method public static r(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V
    .locals 3
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p3}, Lseg;->f()V

    invoke-static {p0}, Lr82;->n(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v2, "enableLocalAuthentication start"

    invoke-static {v2}, Lx07;->a(Ljava/lang/String;)V

    new-instance v2, Lr82$a;

    invoke-direct {v2, p0, p1, p2, p3}, Lr82$a;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lieg;)V

    invoke-static {p1, v1, v2}, Lr82;->m(Ljava/lang/String;ILieg;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lr82;->z(I)I

    move-result v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Biometric state error: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, v0, p0}, Lseg;->a(ILjava/lang/String;)V

    :goto_0
    new-instance p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;

    invoke-direct {p0, p1, v1, v0}, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lb17;->h(Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;)V

    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkeg;)V
    .locals 8
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-interface {p4}, Lseg;->f()V

    const-string v0, "evaluateLocalAuthentication start"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lr82;->n(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lr82;->M(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkeg;I)V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Biometric state error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x2

    const-string v3, ""

    move-object v1, p0

    move-object v2, p1

    move v6, v0

    move-object v7, p4

    invoke-static/range {v1 .. v7}, Lr82;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V

    :goto_0
    new-instance p0, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;-><init>(Ljava/lang/String;II)V

    invoke-static {p0}, Lb17;->h(Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;)V

    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkeg;)V
    .locals 8

    invoke-static {}, Lr82;->w()Ljava/util/Map;

    move-result-object v7

    const-string v0, "ztBioData"

    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ztBioType"

    invoke-interface {v7, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "ztBioTerminalStatus"

    invoke-interface {v7, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "ztBioFailType"

    invoke-interface {v7, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "/rest/zt/basic/verification/biology/finish"

    invoke-static {p2, v7}, Li9k;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const p0, 0x9c41

    const-string p1, "KSecurity atlasSign error"

    invoke-interface {p6, p0, p1}, Lseg;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object p2

    invoke-interface {p2}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v2

    const-string p2, "finishLocalAuthenticationRequest start"

    invoke-static {p2}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object p2

    sget-object p4, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {p2, p4}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v0

    sget-object v6, Lr82;->b:Ljava/lang/String;

    const-string v1, "1.3.71-16kb-support"

    move-object v3, p0

    move-object v4, p1

    invoke-interface/range {v0 .. v7}, Lc82;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object p1, Lp82;->a:Lp82;

    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance p1, Lk82;

    invoke-direct {p1, p6, p3}, Lk82;-><init>(Lkeg;I)V

    invoke-static {p6}, Lr82;->l(Lseg;)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static u()Ljava/lang/String;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0}, Li9k;->f([B)[B

    move-result-object v0

    invoke-static {v0}, Li9k;->a([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static v()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getGlobalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v2

    invoke-interface {v2}, Ldr9;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ztBioEgid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static w()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v1

    invoke-interface {v1}, Ldr9;->getGlobalId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v2

    invoke-interface {v2}, Ldr9;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ztBioEgid"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ztBioPlatform"

    const-string v2, "2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static x(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;J[B[BLkeg;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p0}, Li9k;->j(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)[B

    move-result-object v0

    invoke-static {p0}, Li9k;->k(Lcom/kwai/middleware/facerecognition/model/BiometricStartVerifyResult;)J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    invoke-static {v1, v2, v3, v4}, Li9k;->e(JJ)J

    move-result-wide p0

    invoke-static {p3, v0, p0, p1, p4}, Li9k;->g([B[BJ[B)Lcom/kwai/middleware/facerecognition/model/BiometricInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const p0, 0x9c42

    goto :goto_0

    :cond_0
    invoke-static {p0, p5}, Li9k;->c(Lcom/kwai/middleware/facerecognition/model/BiometricInfo;Lkeg;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const p1, 0x9c41

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx07;->a(Ljava/lang/String;)V

    move p0, p1

    :goto_0
    const-string p1, "generate biometricData error!"

    invoke-interface {p5, p0, p1}, Lseg;->a(ILjava/lang/String;)V

    invoke-static {p1}, Lx07;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljeg;)V
    .locals 9

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getGlobalId()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->d()Ldr9;

    move-result-object v0

    invoke-interface {v0}, Ldr9;->getLanguage()Ljava/lang/String;

    move-result-object v3

    const-string v0, "getBiometricState request start"

    invoke-static {v0}, Lx07;->a(Ljava/lang/String;)V

    invoke-static {}, Ld92;->b()Ld92;

    move-result-object v0

    sget-object v1, Lr82;->a:Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    invoke-virtual {v0, v1}, Ld92;->a(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lc82;

    move-result-object v1

    sget-object v8, Lr82;->b:Ljava/lang/String;

    const-string v2, "1.3.71-16kb-support"

    const-string v7, "2"

    move-object v6, p0

    invoke-interface/range {v1 .. v8}, Lc82;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p0

    sget-object v0, Lh82;->a:Lh82;

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    new-instance v0, Lj82;

    invoke-direct {v0, p1}, Lj82;-><init>(Ljeg;)V

    invoke-static {p1}, Lr82;->l(Lseg;)Lio/reactivex/functions/Consumer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static z(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 p0, 0x2710

    return p0

    :cond_0
    const/16 p0, 0x2711

    return p0

    :cond_1
    const/16 p0, 0x2714

    return p0
.end method
