.class public Lcom/kwai/camerasdk/KSCameraSDKException$NoPermissionException;
.super Lcom/kwai/camerasdk/KSCameraSDKException;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/camerasdk/KSCameraSDKException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoPermissionException"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "No Permission"

    invoke-direct {p0, v0}, Lcom/kwai/camerasdk/KSCameraSDKException;-><init>(Ljava/lang/String;)V

    const-string v0, "KSCameraSDKException"

    const-string v1, "NoPermissionException"

    invoke-static {v0, v1}, Lcom/kwai/camerasdk/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
