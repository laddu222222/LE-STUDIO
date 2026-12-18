.class public abstract Lcom/kwai/camerasdk/KSCameraSDKException;
.super Ljava/lang/RuntimeException;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/KSCameraSDKException$InvalidDataException;,
        Lcom/kwai/camerasdk/KSCameraSDKException$CreateCaptureRequestFailedException;,
        Lcom/kwai/camerasdk/KSCameraSDKException$SetCaptureRequestFailedException;,
        Lcom/kwai/camerasdk/KSCameraSDKException$InvalidActivityException;,
        Lcom/kwai/camerasdk/KSCameraSDKException$NoPermissionException;,
        Lcom/kwai/camerasdk/KSCameraSDKException$IllegalStateException;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KSCameraSDKException"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
