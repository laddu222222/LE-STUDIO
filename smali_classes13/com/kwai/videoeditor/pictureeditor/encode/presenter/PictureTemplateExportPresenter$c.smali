.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->z4(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->a:J

    iput p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->b:I

    iput p4, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->c:I

    invoke-direct {p0}, Lzx1;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 7

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lzx1;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->a:J

    sub-long v2, p1, p3

    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget p2, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->b:I

    iget p3, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->c:I

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "publish_template"

    const-string v4, "ERROR_CODE_PUBLISH_TEMPLATE"

    const-string v5, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "publish_template"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lzx1;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->a:J

    sub-long/2addr p1, v0

    sget-object p3, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->b:I

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$c;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "publish_template"

    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method
