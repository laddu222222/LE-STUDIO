.class public final Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder;->m(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUIInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public constructor <init>(JLandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->b:Landroid/view/ViewGroup$LayoutParams;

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

    iget-wide p3, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->a:J

    sub-long v2, p1, p3

    sget-object v0, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->b:Landroid/view/ViewGroup$LayoutParams;

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v1, "publish_template"

    const-string v4, "ERROR_CODE_PUBLISH_TEMPLATE"

    const-string v5, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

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

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->a:J

    sub-long/2addr p1, v0

    sget-object p3, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SparkTemplateListAdapter$TemplateViewHolder$a;->b:Landroid/view/ViewGroup$LayoutParams;

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "publish_template"

    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    return-void
.end method
