.class public final synthetic Lu2k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/graphics/Bitmap;

.field public final synthetic h:Ljava/util/HashMap;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/HashMap;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu2k;->a:I

    iput-object p2, p0, Lu2k;->b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    iput p3, p0, Lu2k;->c:I

    iput p4, p0, Lu2k;->d:I

    iput p5, p0, Lu2k;->e:I

    iput-object p6, p0, Lu2k;->f:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lu2k;->g:Landroid/graphics/Bitmap;

    iput-object p8, p0, Lu2k;->h:Ljava/util/HashMap;

    iput-wide p9, p0, Lu2k;->i:J

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 11

    iget v0, p0, Lu2k;->a:I

    iget-object v1, p0, Lu2k;->b:Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;

    iget v2, p0, Lu2k;->c:I

    iget v3, p0, Lu2k;->d:I

    iget v4, p0, Lu2k;->e:I

    iget-object v5, p0, Lu2k;->f:Landroid/graphics/Bitmap;

    iget-object v6, p0, Lu2k;->g:Landroid/graphics/Bitmap;

    iget-object v7, p0, Lu2k;->h:Ljava/util/HashMap;

    iget-wide v8, p0, Lu2k;->i:J

    move v10, p1

    invoke-static/range {v0 .. v10}, Lcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil;->a(ILcom/kwai/performance/stability/crash/monitor/util/ScreenshotUtil$a;IIILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/HashMap;JI)V

    return-void
.end method
