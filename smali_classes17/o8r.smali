.class public Lo8r;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrbr;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vivo/vcamera/core/h$b;

.field public d:Lcom/vivo/vcamera/core/n;

.field public e:I

.field public f:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

.field public g:Lcom/vivo/vcamera/core/VCameraDevice;

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Luxq;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrbr;Ljava/util/List;Lcom/vivo/vcamera/core/h$b;Lcom/vivo/vcamera/core/n;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrbr;",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;",
            "Lcom/vivo/vcamera/core/h$b;",
            "Lcom/vivo/vcamera/core/n;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lo8r;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lo8r;->b:Ljava/util/List;

    iput-object p3, p0, Lo8r;->c:Lcom/vivo/vcamera/core/h$b;

    iput-object p4, p0, Lo8r;->d:Lcom/vivo/vcamera/core/n;

    iput p5, p0, Lo8r;->e:I

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/vcamera/core/VCameraDevice;
    .locals 1

    iget-object v0, p0, Lo8r;->g:Lcom/vivo/vcamera/core/VCameraDevice;

    return-object v0
.end method

.method public b(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 0

    iput-object p1, p0, Lo8r;->g:Lcom/vivo/vcamera/core/VCameraDevice;

    return-void
.end method

.method public c()Lcom/vivo/vcamera/core/n;
    .locals 1

    iget-object v0, p0, Lo8r;->d:Lcom/vivo/vcamera/core/n;

    return-object v0
.end method

.method public d()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Luxq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8r;->h:Ljava/util/HashMap;

    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8r;->i:Ljava/util/List;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8r;->b:Ljava/util/List;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lo8r;->e:I

    return v0
.end method

.method public h()Lcom/vivo/vcamera/core/h$b;
    .locals 1

    iget-object v0, p0, Lo8r;->c:Lcom/vivo/vcamera/core/h$b;

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrbr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lo8r;->a:Ljava/util/List;

    return-object v0
.end method

.method public j()Lcom/vivo/vcamera/core/VCameraInfo$VifType;
    .locals 1

    iget-object v0, p0, Lo8r;->f:Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    return-object v0
.end method
