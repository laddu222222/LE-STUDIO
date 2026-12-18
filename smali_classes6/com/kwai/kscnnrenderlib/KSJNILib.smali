.class public Lcom/kwai/kscnnrenderlib/KSJNILib;
.super Ljava/lang/Object;


# static fields
.field public static TAG:Ljava/lang/String; = "ycnn2"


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

    const-string v2, "System.loadLibrary(ycnn2) error: "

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
.method public native YCNNGetConfig2Model(Ljava/lang/String;Lcom/kwai/kscnnrenderlib/YCNNModelInfo$YCNNModelConfig;)I
.end method

.method public native createImgRecog(Ljava/lang/Object;)I
.end method

.method public native createModel(Ljava/lang/Object;)I
.end method

.method public native createModelPost(Ljava/lang/Object;)I
.end method

.method public native createTechDepth(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native createTechMatting(Ljava/lang/Object;)I
.end method

.method public native devFun(Ljava/lang/Object;I)I
.end method

.method public native getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native getContour(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFF)I
.end method

.method public native getImageColor(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public native getImageConnectedRange(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)I
.end method

.method public native getImageValidRange(Ljava/lang/Object;Ljava/lang/Object;II[I)I
.end method

.method public native getTechDepthFocal(Ljava/lang/Object;)F
.end method

.method public native getTechDepthMask(Ljava/lang/Object;)V
.end method

.method public native initDepth(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native releaseImgRecog(Ljava/lang/Object;)I
.end method

.method public native releaseModel(Ljava/lang/Object;)I
.end method

.method public native releaseModelPost(Ljava/lang/Object;)I
.end method

.method public native releaseObj(Ljava/lang/Object;)I
.end method

.method public native releaseTechDepth(Ljava/lang/Object;)I
.end method

.method public native releaseTechMatting(Ljava/lang/Object;)I
.end method

.method public native renderModel(Ljava/lang/Object;[B)I
.end method

.method public native renderModelPost(Ljava/lang/Object;)I
.end method

.method public native resetImgRecogFaceID(Ljava/lang/Object;)I
.end method

.method public native runImgRecog(Ljava/lang/Object;[B)I
.end method

.method public native runTechDepth(Ljava/lang/Object;[BIII)I
.end method

.method public native runTechMatting(Ljava/lang/Object;[B)I
.end method

.method public native setLogOn(Ljava/lang/Object;Z)V
.end method

.method public native setUploadStatsCallBack(Ljava/lang/Object;Ljava/lang/String;)I
.end method

.method public native updateModelOut(Ljava/lang/Object;)I
.end method
