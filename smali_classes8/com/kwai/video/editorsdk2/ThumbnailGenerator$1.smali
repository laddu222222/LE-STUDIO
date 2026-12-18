.class public Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGenerator$RequestFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtIndexAsync(IIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;

.field public final synthetic b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iput-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;)V
    .locals 1

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->hasError()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;->onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->a:Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$1;->b:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->a(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v0

    invoke-interface {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorResult;->getThumbnailBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;->onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method
