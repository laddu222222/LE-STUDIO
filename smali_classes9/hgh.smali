.class public final synthetic Lhgh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;


# instance fields
.field public final synthetic a:Lown;

.field public final synthetic b:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;


# direct methods
.method public synthetic constructor <init>(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgh;->a:Lown;

    iput-object p2, p0, Lhgh;->b:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    return-void
.end method


# virtual methods
.method public final onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 2

    iget-object v0, p0, Lhgh;->a:Lown;

    iget-object v1, p0, Lhgh;->b:Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/freeze/PictureFreezePreTask$run$1;->a(Lown;Lcom/kwai/videoeditor/freeze/PictureFreezePreTask;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method
