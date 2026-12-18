.class public Lcom/kwai/camerasdk/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/a;->q(Lxo2;Lcom/kwai/camerasdk/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Semaphore;

.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/camerasdk/a$f;

.field public final synthetic d:Lcom/kwai/camerasdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/a;Ljava/util/concurrent/Semaphore;JLcom/kwai/camerasdk/a$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/camerasdk/a$b;->d:Lcom/kwai/camerasdk/a;

    iput-object p2, p0, Lcom/kwai/camerasdk/a$b;->a:Ljava/util/concurrent/Semaphore;

    iput-wide p3, p0, Lcom/kwai/camerasdk/a$b;->b:J

    iput-object p5, p0, Lcom/kwai/camerasdk/a$b;->c:Lcom/kwai/camerasdk/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/ErrorCode$Result;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/camerasdk/a$b;->d:Lcom/kwai/camerasdk/a;

    sget-object v1, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureNoCamera:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/camerasdk/a$b;->b:J

    sub-long/2addr v2, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/camerasdk/a;->a(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/ErrorCode$Result;JZII)V

    iget-object v0, p0, Lcom/kwai/camerasdk/a$b;->c:Lcom/kwai/camerasdk/a$f;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    return-void
.end method

.method public b(Landroid/media/ExifInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/a$b;->d:Lcom/kwai/camerasdk/a;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/a;->c(Lcom/kwai/camerasdk/a;Landroid/media/ExifInterface;)Landroid/media/ExifInterface;

    return-void
.end method

.method public c(Lcom/kwai/camerasdk/models/TakePictureStats;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/camerasdk/a$b;->d:Lcom/kwai/camerasdk/a;

    invoke-static {v0, p1}, Lcom/kwai/camerasdk/a;->d(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/models/TakePictureStats;)Lcom/kwai/camerasdk/models/TakePictureStats;

    iget-object p1, p0, Lcom/kwai/camerasdk/a$b;->a:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
