.class public Lcom/oplus/ocs/camera/CameraUnitClient$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/camera/CameraUnitClient;->l(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/oplus/ocs/camera/CameraUnitClient;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/camera/CameraUnitClient;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a;->b:Lcom/oplus/ocs/camera/CameraUnitClient;

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    new-instance v7, Lcom/oplus/ocs/base/common/api/InternalClient;

    iget-object v1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    new-instance v6, Lcom/oplus/ocs/camera/CameraUnitClient$a$a;

    invoke-direct {v6, p0}, Lcom/oplus/ocs/camera/CameraUnitClient$a$a;-><init>(Lcom/oplus/ocs/camera/CameraUnitClient$a;)V

    const-string v3, "CAMERA_CLIENT"

    const/4 v5, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/oplus/ocs/base/common/api/InternalClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZLcom/oplus/ocs/base/IAuthenticationListener;)V

    invoke-virtual {v7}, Lcom/oplus/ocs/base/common/api/BaseInternalClient;->connect()Z

    return-void
.end method
