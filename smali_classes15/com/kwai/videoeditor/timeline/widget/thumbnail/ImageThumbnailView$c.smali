.class public final Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;
.super Lns1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->z(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lns1<",
        "Lcom/facebook/common/references/CloseableReference<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Lns1;-><init>()V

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

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->a:J

    sub-long v9, v2, v4

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->c:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d252\uff1a"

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

    const/4 p1, -0x1

    invoke-static {p1, p1}, Ljava/lang/Math;->min(II)I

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

.method public onNewResultImpl(Lxq4;)V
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

    invoke-interface {p1}, Lxq4;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->l0()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/a;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lja3;

    if-eqz v2, :cond_1

    check-cast v1, Lja3;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lja3;->n()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->a:J

    sub-long v9, v2, v4

    if-eqz p1, :cond_5

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->c:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/report/c;->r(ZLjava/lang/String;JLjava/lang/Integer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->t(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Lcom/facebook/common/references/CloseableReference;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->u(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->q(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;)Luwn;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v0, v2}, Luwn;->a(Landroid/graphics/Bitmap;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->b:Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;->v(Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const/4 v7, 0x1

    iget-object v8, p0, Lcom/kwai/videoeditor/timeline/widget/thumbnail/ImageThumbnailView$c;->c:Ljava/lang/String;

    const/4 p1, -0x1

    invoke-static {p1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v11, "ERROR_CODE_IMAGE"

    const-string v12, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d252: image\u4e3a\u7a7a"

    invoke-virtual/range {v6 .. v13}, Lcom/kwai/videoeditor/report/c;->o(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    const-string v0, "timeline"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method
