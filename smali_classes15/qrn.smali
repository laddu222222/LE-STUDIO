.class public final synthetic Lqrn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

.field public final synthetic b:Z

.field public final synthetic c:Lown;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/b;ZLown;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iput-boolean p2, p0, Lqrn;->b:Z

    iput-object p3, p0, Lqrn;->c:Lown;

    return-void
.end method


# virtual methods
.method public final onFinish(Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lqrn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/b;

    iget-boolean v1, p0, Lqrn;->b:Z

    iget-object v2, p0, Lqrn;->c:Lown;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/b;->a(Lcom/kwai/videoeditor/textToVideo/textvideo/b;ZLown;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;Landroid/graphics/Bitmap;)V

    return-void
.end method
