.class public final Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->bindData(ILcom/kwai/videoeditor/vega/model/TemplateData;Lpy9;ILty9;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    invoke-direct {p0}, Lba3;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailureImpl(Lxq4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxq4<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "NormalStaggeredViewHolder"

    const-string v0, "download template item tag image fail"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder$a;->a:Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;->access$getBadgeTagView$p(Lcom/kwai/videoeditor/vega/widgets/NormalStaggeredViewHolder;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
