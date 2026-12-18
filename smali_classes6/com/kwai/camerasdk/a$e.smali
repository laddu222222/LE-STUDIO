.class public Lcom/kwai/camerasdk/a$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcy2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/camerasdk/a;->p(Lwo2;Lcom/kwai/camerasdk/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/camerasdk/a$f;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/a;Lcom/kwai/camerasdk/a$f;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/camerasdk/a$e;->a:Lcom/kwai/camerasdk/a$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/a$e;->a:Lcom/kwai/camerasdk/a$f;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/camerasdk/a$g;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/camerasdk/a$g;

    invoke-interface {v0, p1}, Lcom/kwai/camerasdk/a$g;->b(Lcom/kwai/camerasdk/models/VideoFrameAttributes;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/camerasdk/a$e;->a:Lcom/kwai/camerasdk/a$f;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/camerasdk/a$e;->a:Lcom/kwai/camerasdk/a$f;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/kwai/camerasdk/a$f;->d(Landroid/graphics/Bitmap;Landroid/media/ExifInterface;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/camerasdk/a$e;->a:Lcom/kwai/camerasdk/a$f;

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Result;->kTakePictureBitMapNull:Lcom/kwai/camerasdk/ErrorCode$Result;

    invoke-interface {p1, v0}, Lcom/kwai/camerasdk/a$f;->a(Lcom/kwai/camerasdk/ErrorCode$Result;)V

    :cond_2
    :goto_1
    return-void
.end method
