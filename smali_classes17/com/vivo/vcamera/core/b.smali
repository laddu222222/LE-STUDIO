.class public abstract Lcom/vivo/vcamera/core/b;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

# interfaces
.implements Lcom/vivo/vcamera/core/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/b$a;,
        Lcom/vivo/vcamera/core/b$e;,
        Lcom/vivo/vcamera/core/b$c;,
        Lcom/vivo/vcamera/core/b$b;,
        Lcom/vivo/vcamera/core/b$d;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vivo/vcamera/core/l$b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/b;->a:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "UnImplemented!!!"

    invoke-static {v0}, Lvxq;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation

    const-string v0, "UnImplemented!!!"

    invoke-static {v0}, Lvxq;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public f(Landroid/view/Surface;)Ljava/lang/String;
    .locals 0

    const-string p1, "UnImplemented!!!"

    invoke-static {p1}, Lvxq;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
