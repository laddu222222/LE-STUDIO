.class public Lcom/vivo/vcamera/mode/manager/g;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vivo/vcamera/core/VCameraInfo;

.field public b:Ljava/lang/String;

.field public c:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vivo/vcamera/mode/manager/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/vivo/vcamera/mode/manager/f$a;",
            "Lcom/vivo/vcamera/command/base/VModeCommand;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vivo/vcamera/core/VCameraInfo$VifType;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->e:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->f:Ljava/util/HashMap;

    const-string v0, "VModeInfo"

    const-string v1, "VModeInfo construct E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {p1}, Lcom/vivo/vcamera/core/VCameraInfo;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    iput-object v1, p0, Lcom/vivo/vcamera/mode/manager/g;->c:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    iput-object v1, p0, Lcom/vivo/vcamera/mode/manager/g;->c:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    :goto_0
    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/VCameraInfo;->h()[Landroid/util/Size;

    iput-object p3, p0, Lcom/vivo/vcamera/mode/manager/g;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/g;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/g;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vivo/vcamera/mode/manager/f$a;

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/g;->f:Ljava/util/HashMap;

    invoke-static {v2}, Lzxq;->a(Lcom/vivo/vcamera/mode/manager/f$a;)Lcom/vivo/vcamera/command/base/VModeCommand;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vivo/vcamera/core/VCameraInfo;->e:Lcom/vivo/vcamera/core/VCameraInfo$a;

    invoke-virtual {p1}, Lcom/vivo/vcamera/core/VCameraInfo;->i()Z

    move-result p1

    invoke-virtual {v1, p3, p2, p1}, Lcom/vivo/vcamera/core/VCameraInfo$a;->a(Ljava/lang/String;Ljava/lang/String;Z)Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    move-result-object p1

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/g;->g:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    const-string p1, "VModeInfo construct X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/VCameraInfo;->c()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/VCameraInfo;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->c:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->d:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lcom/vivo/vcamera/core/VCameraInfo$VifType;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/g;->g:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    return-object v0
.end method
