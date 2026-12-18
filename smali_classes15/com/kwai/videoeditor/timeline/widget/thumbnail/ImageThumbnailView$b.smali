.class public final Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->x(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/graphics/Point;

.field public final synthetic b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    iput-wide p3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->c:J

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->d:Ljava/lang/String;

    invoke-direct {p0}, Lpr1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->c:J

    sub-long v9, v2, v4

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lxq4;->getFailureCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v7, 0x1

    const-string v11, "ERROR_CODE_IMAGE"

    move-object v6, v0

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/videoeditor/report/c;->o(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "timeline"

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->x:I

    const-string v3, "ThumbnailShapeHelperView"

    const-string v4, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    if-gt v1, v2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy bitmap failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frescoRequestV1 copy bitmap failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, p1, v5, v2}, Lcom/kwai/videoeditor/utils/BitmapUtil;->n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "resize bitmap failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frescoRequestV1 resize bitmap failed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_2
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->q(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Luwn;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, v2}, Luwn;->a(Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    const-string v4, "copyBitmap is null"

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    const-string v4, "result bitmap is null"

    :goto_3
    move-object v11, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->c:J

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->r(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v6, 0x1

    iget-object v7, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v10, "ERROR_CODE_IMAGE"

    move-wide v8, v0

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/videoeditor/report/c;->o(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$b;->a:Landroid/graphics/Point;

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide v7, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/report/c;->r(ZLjava/lang/String;JLjava/lang/Integer;)V

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v0, "timeline"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method
