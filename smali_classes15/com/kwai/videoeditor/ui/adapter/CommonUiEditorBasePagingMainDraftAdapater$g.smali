.class public final Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;
.super Lzx1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;->k0(Llt8;Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;ILcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater;JLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;


# direct methods
.method public constructor <init>(JILcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->a:J

    iput p3, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->b:I

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    invoke-direct {p0}, Lzx1;-><init>()V

    return-void
.end method


# virtual methods
.method public onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 9

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lzx1;->onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->a:J

    sub-long v4, p1, v0

    sget-object p1, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "Fresco\u83b7\u53d6\u7f29\u7565\u56fe\u5931\u8d25"

    :cond_0
    move-object v7, p2

    iget p2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v3, "draft_box"

    const-string v6, "ERROR_CODE_DRAFT_BOX"

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/report/c;->i(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "draft_box"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    sget-object p1, Ldr7;->h:Ldr7$a;

    const p2, 0x7f081575

    invoke-virtual {p1, p2}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->c:Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    iget-object v1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->i:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string p1, "mainImageItem"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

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

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->a:J

    sub-long/2addr p1, v0

    sget-object p3, Lcom/kwai/videoeditor/report/c;->a:Lcom/kwai/videoeditor/report/c;

    iget v0, p0, Lcom/kwai/videoeditor/ui/adapter/CommonUiEditorBasePagingMainDraftAdapater$g;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "draft_box"

    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/kwai/videoeditor/report/c;->l(Ljava/lang/String;JLjava/lang/Integer;)V

    invoke-virtual {p3, v1}, Lcom/kwai/videoeditor/report/c;->g(Ljava/lang/String;)V

    return-void
.end method
