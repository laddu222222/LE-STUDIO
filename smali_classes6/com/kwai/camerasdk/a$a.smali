.class public Lcom/kwai/camerasdk/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/a;->q(Lxo2;Lcom/kwai/camerasdk/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/a$f;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/camerasdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/a$f;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a$a;->d:Lcom/kwai/camerasdk/a;

    iput-object p2, p0, Lcom/kwai/camerasdk/a$a;->a:Lcom/kwai/camerasdk/a$f;

    iput-object p3, p0, Lcom/kwai/camerasdk/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p4, p0, Lcom/kwai/camerasdk/a$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/a$a;->a:Lcom/kwai/camerasdk/a$f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/camerasdk/a$g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/camerasdk/a$g;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$g;->b(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/camerasdk/a$a;->a:Lcom/kwai/camerasdk/a$f;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/camerasdk/a$a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/camerasdk/a$a;->d:Lcom/kwai/camerasdk/a;

    sget-object v2, Lcom/kwai/camerasdk/ErrorCode$Result;->kOk:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/camerasdk/a$a;->c:J

    sub-long/2addr v3, v5

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-static/range {v1 .. v7}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object v0, p0, Lcom/kwai/camerasdk/a$a;->a:Lcom/kwai/camerasdk/a$f;

    iget-object v1, p0, Lcom/kwai/camerasdk/a$a;->d:Lcom/kwai/camerasdk/a;

    invoke-static {v1}, Lcom/kwai/camerasdk/a;->b(Lcom/kwai/camerasdk/a;)Landroid/media/ExifInterface;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/kwai/camerasdk/a$f;->d(Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/kwai/camerasdk/a$a;->d:Lcom/kwai/camerasdk/a;

    sget-object p1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureBitMapNull:Lcom/kwai/camerasdk/ErrorCode$Result;

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object v0, p0, Lcom/kwai/camerasdk/a$a;->a:Lcom/kwai/camerasdk/a$f;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_2
    :goto_1
    return-void
.end method
