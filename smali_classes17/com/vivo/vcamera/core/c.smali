.class public abstract Lcom/vivo/vcamera/core/c;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

# interfaces
.implements Lcom/vivo/vcamera/core/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/c$g;,
        Lcom/vivo/vcamera/core/c$e;,
        Lcom/vivo/vcamera/core/c$d;,
        Lcom/vivo/vcamera/core/c$b;,
        Lcom/vivo/vcamera/core/c$a;,
        Lcom/vivo/vcamera/core/c$f;,
        Lcom/vivo/vcamera/core/c$c;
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

    iput-object v0, p0, Lcom/vivo/vcamera/core/c;->a:Ljava/util/HashMap;

    return-void
.end method
