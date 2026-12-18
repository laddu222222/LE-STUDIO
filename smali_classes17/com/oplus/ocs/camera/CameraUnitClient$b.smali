.class public Lcom/oplus/ocs/camera/CameraUnitClient$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/ocs/camera/CameraUnitClient;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/oplus/ocs/camera/CameraUnitClient;


# direct methods
.method public constructor <init>(Lcom/oplus/ocs/camera/CameraUnitClient;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient$b;->a:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient$b;->a:Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-static {v0}, Lcom/oplus/ocs/camera/CameraUnitClient;->c(Lcom/oplus/ocs/camera/CameraUnitClient;)Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    return-void
.end method
