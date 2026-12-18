.class public abstract Lcom/vivo/vcamera/mode/manager/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/g;Lw8r;Ljava/util/concurrent/Executor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/mode/manager/g;",
            "Lw8r<",
            "Lcom/vivo/vcamera/flash/FlashMode;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/vivo/vcamera/mode/manager/i;->a:Ljava/util/concurrent/Executor;

    new-instance p3, Lanr;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-direct {p3, p1, p2}, Lanr;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Lw8r;)V

    return-void
.end method
