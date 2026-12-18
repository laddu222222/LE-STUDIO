.class public final Lcom/oplus/ocs/camera/CameraDeviceConfig$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/camera/CameraDeviceConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/util/Size;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/Size;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->b:Landroid/util/Size;

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->c:I

    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->b:Landroid/util/Size;

    iput p3, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->c:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->c:I

    return v0
.end method

.method public c()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraDeviceConfig$c;->b:Landroid/util/Size;

    return-object v0
.end method
