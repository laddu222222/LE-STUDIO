.class public Lcom/vivo/vcamera/core/n$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/core/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/hardware/camera2/CaptureRequest$Builder;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ld2s;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/n$a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/n$a;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CaptureRequest$Builder;Ld2s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/n$a;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/n$a;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    iput-object p2, p0, Lcom/vivo/vcamera/core/n$a;->d:Ld2s;

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/vcamera/core/n;
    .locals 5

    const-string v0, "VCaptureRequest.Builder"

    const-string v1, "build called"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vivo/vcamera/core/n;

    iget-object v1, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v1

    iget-object v2, p0, Lcom/vivo/vcamera/core/n$a;->b:Ljava/util/List;

    iget-object v3, p0, Lcom/vivo/vcamera/core/n$a;->c:Ljava/util/List;

    iget-object v4, p0, Lcom/vivo/vcamera/core/n$a;->d:Ld2s;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/vivo/vcamera/core/n;-><init>(Landroid/hardware/camera2/CaptureRequest;Ljava/util/List;Ljava/util/List;Ld2s;)V

    return-object v0
.end method

.method public b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/n$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
