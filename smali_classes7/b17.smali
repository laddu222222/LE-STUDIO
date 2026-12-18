.class public Lb17;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lb17;->g(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lb17;->f(Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb17;->e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/m;->builder()Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/kwai/middleware/azeroth/logger/m$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/m$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/m$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object p0

    const-string p1, "ARCH_BASE"

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/m$a;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/m$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/m$a;->c()Lcom/kwai/middleware/azeroth/logger/m;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/kwai/middleware/azeroth/logger/s;->f(Lcom/kwai/middleware/azeroth/logger/m;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb17;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static synthetic f(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "face_recognition"

    invoke-interface {v0, v1, p1, p0}, Lcom/kwai/middleware/azeroth/logger/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Ljava/util/Map;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lma8;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "face_recognition"

    invoke-interface {v0, v1, p1, p0}, Lcom/kwai/middleware/azeroth/logger/s;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static h(Lcom/kwai/middleware/facerecognition/model/BiometricDeviceInfo;)V
    .locals 2

    const-string v0, "face_recognition"

    const-string v1, "BIOMETRIC_DEVICE_INFO"

    invoke-static {v0, v1, p0}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ly07;

    invoke-direct {v0, p0, p1, p2}, Ly07;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v0}, Lf51;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static j(Ljava/lang/String;Lcom/kwai/middleware/facerecognition/model/FaceVerifyResult;)V
    .locals 1

    const-string v0, "face_recognition"

    invoke-static {v0, p0, p1}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, La17;

    invoke-direct {v0, p1, p0}, La17;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lf51;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lz07;

    invoke-direct {v0, p1, p0}, Lz07;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v0}, Lf51;->h(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static m(Lcom/kwai/middleware/facerecognition/model/JsEndNFCInfoParams;)V
    .locals 2

    const-string v0, "face_recognition"

    const-string v1, "VERIFY_NFC_READ_RESULT"

    invoke-static {v0, v1, p0}, Lb17;->i(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;

    invoke-direct {v0, p0, p1}, Lcom/kwai/middleware/facerecognition/model/VerifyStartParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "face_recognition"

    const-string p1, "KS_ZT_VERIFY_START"

    invoke-static {p0, p1, v0}, Lb17;->d(Ljava/lang/String;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
