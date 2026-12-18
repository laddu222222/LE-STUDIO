.class public Lto7;
.super Ljava/lang/Object;

# interfaces
.implements Lqag$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqag$b<",
        "Lcom/kwai/camerasdk/videoCapture/FrameBuffer;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lto7;->b:Z

    iput p1, p0, Lto7;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lqag$a;
    .locals 1

    invoke-virtual {p0}, Lto7;->c()Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    move-result-object v0

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lto7;->b:Z

    return-void
.end method

.method public c()Lcom/kwai/camerasdk/videoCapture/FrameBuffer;
    .locals 3

    new-instance v0, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;

    iget v1, p0, Lto7;->a:I

    iget-boolean v2, p0, Lto7;->b:Z

    invoke-direct {v0, v1, v2}, Lcom/kwai/camerasdk/videoCapture/FrameBuffer;-><init>(IZ)V

    return-object v0
.end method
