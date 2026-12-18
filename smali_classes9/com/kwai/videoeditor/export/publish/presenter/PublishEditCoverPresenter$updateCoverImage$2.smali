.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->o4(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPublishEditCoverPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PublishEditCoverPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,233:1\n254#2,2:234\n*S KotlinDebug\n*F\n+ 1 PublishEditCoverPresenter.kt\ncom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2\n*L\n189#1:234,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->$coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->T()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->$coverInfo:Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->getProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;->getFocusTime()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v5, v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(DLjava/lang/Double;)Z

    move-result v2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz v3, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    if-eqz p1, :cond_4

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    new-instance v3, Legj;

    const/16 v4, 0x30

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Legj;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->c0(Legj;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V

    invoke-virtual {v3, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lm24;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v1

    invoke-static {v0, v1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->h4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->c1(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->h4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    :goto_3
    return-void
.end method
