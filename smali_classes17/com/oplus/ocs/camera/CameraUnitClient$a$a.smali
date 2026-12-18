.class public Lcom/oplus/ocs/camera/CameraUnitClient$a$a;
.super Lcom/oplus/ocs/base/IAuthenticationListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/camera/CameraUnitClient$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/camera/CameraUnitClient$a;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/camera/CameraUnitClient$a;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a$a;->a:Lcom/oplus/ocs/camera/CameraUnitClient$a;

    invoke-direct {p0}, Lcom/oplus/ocs/base/IAuthenticationListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAsyncAuthenticate, onFailed errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a$a;->a:Lcom/oplus/ocs/camera/CameraUnitClient$a;

    iget-object v0, v0, Lcom/oplus/ocs/camera/CameraUnitClient$a;->b:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-static {v0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->b(Lcom/oplus/ocs/camera/CameraUnitClient;I)V

    return-void
.end method

.method public onSuccess(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a$a;->a:Lcom/oplus/ocs/camera/CameraUnitClient$a;

    iget-object p1, p1, Lcom/oplus/ocs/camera/CameraUnitClient$a;->b:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-static {p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->a(Lcom/oplus/ocs/camera/CameraUnitClient;)V

    return-void
.end method
