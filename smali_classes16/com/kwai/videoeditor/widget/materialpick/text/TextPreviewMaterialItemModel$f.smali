.class public final Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel;->Z(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;->b:Ljava/lang/String;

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

    const-string p1, "TextPreviewMaterialItemModel"

    const-string v0, "download template item tag image fail"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v2, 0xa0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sget-object v1, Lwm9;->a:Lwm9;

    invoke-virtual {v1, p1, v0, v0}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lj92;->a:Lj92;

    const/16 v1, 0xf

    const/16 v2, 0xa

    invoke-virtual {v0, p1, v2, v1}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0}, Ld37;->a(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
