.class public Lcom/kwai/aieditlib/AIEditJNILib;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "c++_shared"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "opencv_world"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "yuv"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "ykit"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "protobuf-lite"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "tensorflow-lite"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string v0, "ykit_module"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "System.loadLibrary(aiedit) error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native createModel(Ljava/lang/Object;)I
.end method

.method public native createModelPost(Ljava/lang/Object;)I
.end method

.method public native devFun(Ljava/lang/Object;I)I
.end method

.method public native releaseModel(Ljava/lang/Object;)I
.end method

.method public native releaseModelPost(Ljava/lang/Object;)I
.end method

.method public native releaseObj(Ljava/lang/Object;)I
.end method

.method public native renderModel(Ljava/lang/Object;[B)I
.end method

.method public native renderModelPost(Ljava/lang/Object;)I
.end method

.method public native setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native setmParamBuffer(Ljava/lang/Object;)I
.end method

.method public native updateModelOut(Ljava/lang/Object;)I
.end method
