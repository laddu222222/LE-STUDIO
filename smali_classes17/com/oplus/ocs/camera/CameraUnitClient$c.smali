.class public Lcom/oplus/ocs/camera/CameraUnitClient$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/camera/CameraUnitClient;->g(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/oplus/ocs/camera/CameraUnitClient;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/camera/CameraUnitClient;I)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$c;->b:Lcom/oplus/ocs/camera/CameraUnitClient;

    iput p2, p0, Lcom/oplus/ocs/camera/CameraUnitClient$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient$c;->b:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-static {v0}, Lcom/oplus/ocs/camera/CameraUnitClient;->d(Lcom/oplus/ocs/camera/CameraUnitClient;)Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    move-result-object v0

    new-instance v1, Lcom/oplus/ocs/base/common/ConnectionResult;

    iget v2, p0, Lcom/oplus/ocs/camera/CameraUnitClient$c;->a:I

    invoke-direct {v1, v2}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    return-void
.end method
