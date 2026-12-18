.class public Lofp;
.super Ljava/lang/Object;

# interfaces
.implements Lnfp;


# instance fields
.field public a:Lnfp;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lofp;->c(Landroid/content/Context;)Lnfp;

    move-result-object p1

    iput-object p1, p0, Lofp;->a:Lnfp;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lofp;->a:Lnfp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lnfp;->a(Ljava/util/ArrayList;Z)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Lovk;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lovk;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lofp;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lofp;->a:Lnfp;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lnfp;->b(Ljava/lang/String;Lovk;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lofp;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p1, p0, Lofp;->b:Ljava/util/ArrayList;

    return-object p1
.end method

.method public final c(Landroid/content/Context;)Lnfp;
    .locals 1

    invoke-static {}, Lwr3;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;

    invoke-direct {v0, p1}, Lcom/kwai/camerasdk/videoCapture/cameras/camera2/vendor/OppoCamera2Extend;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
