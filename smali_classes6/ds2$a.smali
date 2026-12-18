.class public Lds2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lds2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vivo/vcamera/mode/manager/g;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds2$a;->d:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->d()Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    move-result-object v0

    iput-object v0, p0, Lds2$a;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lds2$a;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lds2$a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lds2$a;

    iget-object v0, p0, Lds2$a;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    iget-object v1, p1, Lds2$a;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lds2$a;->b:Ljava/lang/String;

    iget-object v1, p1, Lds2$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lds2$a;->c:Ljava/lang/String;

    iget-object p1, p1, Lds2$a;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lds2$a;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lds2$a;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lds2$a;->c:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CameraParam [ facing : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lds2$a;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", modeName : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lds2$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraType : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lds2$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", modeInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lds2$a;->d:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
