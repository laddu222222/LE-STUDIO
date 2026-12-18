.class public final Lcom/kwai/videoeditor/widget/tablayout/a;
.super Lrlm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/tablayout/a$a;
    }
.end annotation


# instance fields
.field public g:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrlm;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->g:Landroid/content/Context;

    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->g:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->i:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/widget/tablayout/TabType;->Image:Lcom/kwai/videoeditor/widget/tablayout/TabType;

    invoke-virtual {p0, v0}, Lrlm;->k(Lcom/kwai/videoeditor/widget/tablayout/TabType;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object v0

    sget-object v1, Lvzj$b;->c:Lvzj$b;

    invoke-virtual {v0, v1}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object v0

    invoke-virtual {v0}, Lw08;->a()Lv08;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/widget/tablayout/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic f()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/tablayout/a;->n()Landroid/widget/ImageView;

    move-result-object v0

    return-object v0
.end method

.method public h()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->i:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->i:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Len5;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v1, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->j:I

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    :goto_1
    return-void
.end method

.method public n()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/a;->h:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method
