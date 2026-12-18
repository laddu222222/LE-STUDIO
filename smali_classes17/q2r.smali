.class public Lq2r;
.super Ljava/lang/Object;

# interfaces
.implements Lzer;


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

.field public c:I

.field public d:I

.field public e:Lwer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Lq2r;
    .locals 0

    iput p1, p0, Lq2r;->d:I

    return-object p0
.end method

.method public a()Lwer;
    .locals 1

    iget-object v0, p0, Lq2r;->e:Lwer;

    return-object v0
.end method

.method public bridge synthetic b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lq2r;->g()Landroid/hardware/Camera;

    move-result-object v0

    return-object v0
.end method

.method public b(Landroid/hardware/Camera$CameraInfo;)Lq2r;
    .locals 0

    return-object p0
.end method

.method public c(Landroid/hardware/Camera;)Lq2r;
    .locals 0

    iput-object p1, p0, Lq2r;->a:Landroid/hardware/Camera;

    return-object p0
.end method

.method public d(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Lq2r;
    .locals 0

    iput-object p1, p0, Lq2r;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object p0
.end method

.method public e(Lwer;)Lq2r;
    .locals 0

    iput-object p1, p0, Lq2r;->e:Lwer;

    return-object p0
.end method

.method public f(I)Lq2r;
    .locals 0

    iput p1, p0, Lq2r;->c:I

    return-object p0
.end method

.method public g()Landroid/hardware/Camera;
    .locals 1

    iget-object v0, p0, Lq2r;->a:Landroid/hardware/Camera;

    return-object v0
.end method

.method public h()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;
    .locals 1

    iget-object v0, p0, Lq2r;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lq2r;->d:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lq2r;->c:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraV1{mCameraFacing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq2r;->b:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2r;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCameraId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lq2r;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
