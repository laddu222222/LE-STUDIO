.class public final Lcom/kwai/videoeditor/course/CourseInfoPresenter$updateCoverUI$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseInfoPresenter;->v4()V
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


# instance fields
.field public final synthetic $imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$updateCoverUI$1$1;->$imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseInfoPresenter$updateCoverUI$1$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseInfoPresenter$updateCoverUI$1$1;->$imageView:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->create()Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->addUri(Landroid/net/Uri;)Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;

    move-result-object p1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Legj;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Legj;-><init>(II)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setResizeOptions(Legj;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    :cond_0
    invoke-static {}, Lci9;->newBuilder()Lei9;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lei9;->setForceStaticImage(Z)Lei9;

    move-result-object v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v2}, Lei9;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lei9;

    move-result-object v1

    invoke-virtual {v1}, Lei9;->build()Lci9;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/yxcorp/image/request/BaseImageRequestBuilder;->setImageDecodeOptions(Lci9;)Lcom/yxcorp/image/request/BaseImageRequestBuilder;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/image/request/KwaiImageRequestGroupBuilder;->buildFirstNonNullRequest()Lcom/yxcorp/image/request/KwaiImageRequest;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_1
    return-void
.end method
