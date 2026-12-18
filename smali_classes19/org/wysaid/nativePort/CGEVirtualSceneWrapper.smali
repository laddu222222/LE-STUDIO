.class public final Lorg/wysaid/nativePort/CGEVirtualSceneWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;,
        Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeDestructGPUVirtualFace()Z
.end method

.method public static native nativeInitGPUVirtualFace()Z
.end method

.method public static native nativeRunGPUVirtualFace(Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSInputData;Lorg/wysaid/nativePort/CGEVirtualSceneWrapper$VSOutputData;)V
.end method
