.class public final Lcom/kwai/sdk/wsd/ViewShotTask$d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;->p(Landroid/view/SurfaceView;Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/ViewShotTask;

.field public final synthetic b:Landroid/graphics/Canvas;

.field public final synthetic c:Landroid/view/SurfaceView;

.field public final synthetic d:Landroid/graphics/Bitmap;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    iput-object p2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->c:Landroid/view/SurfaceView;

    iput-object p4, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    iput-object p5, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->e:Landroid/graphics/Paint;

    iput-object p6, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    invoke-static {v0}, Lcom/kwai/sdk/wsd/ViewShotTask;->e(Lcom/kwai/sdk/wsd/ViewShotTask;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->a:Lcom/kwai/sdk/wsd/ViewShotTask;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->c:Landroid/view/SurfaceView;

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/sdk/wsd/ViewShotTask;->a(Lcom/kwai/sdk/wsd/ViewShotTask;Landroid/graphics/Canvas;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    iget-object v1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->e:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->b:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    sget-object p1, Lcom/kwai/sdk/wsd/ViewShotTask;->j:Lcom/kwai/sdk/wsd/ViewShotTask$a;

    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->d:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lcom/kwai/sdk/wsd/ViewShotTask$a;->c(Lcom/kwai/sdk/wsd/ViewShotTask$a;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/sdk/wsd/ViewShotTask$d;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
