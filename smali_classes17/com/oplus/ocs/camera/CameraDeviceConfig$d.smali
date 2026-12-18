.class public final Lcom/oplus/ocs/camera/CameraDeviceConfig$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/camera/CameraDeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/util/Size;

.field public c:Landroid/view/Surface;

.field public d:I

.field public e:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x8
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;Landroid/util/Size;II)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x8
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->b:Landroid/util/Size;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->c:Landroid/view/Surface;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->d:I

    iput v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->e:I

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->c:Landroid/view/Surface;

    iput-object p3, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->b:Landroid/util/Size;

    iput p4, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->d:I

    iput p5, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->e:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x8
    .end annotation

    iget v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->e:I

    return v0
.end method

.method public c()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->b:Landroid/util/Size;

    return-object v0
.end method

.method public d()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->c:Landroid/view/Surface;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$d;->d:I

    return v0
.end method
