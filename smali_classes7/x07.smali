.class public Lx07;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 1

    const-string v0, "face_recognition"

    invoke-static {v0, p0}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "face_recognition"

    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ljava/lang/Exception;)V
    .locals 4

    :try_start_0
    const-string v0, "com.yxcorp.gifshow.log.utils.ExceptionHandler"

    const-string v1, "handleCaughtException"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/String;Lgjg;)V
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lgjg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgjg;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/middleware/facerecognition/FaceRecognitionCaughtException;

    invoke-direct {p1, p0}, Lcom/kwai/middleware/facerecognition/FaceRecognitionCaughtException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lx07;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lx07;->c(Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
