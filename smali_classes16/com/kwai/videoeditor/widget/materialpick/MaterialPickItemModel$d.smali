.class public final Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;
.super Lba3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->H(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->c:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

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

    const-string p1, "MaterialPickItemModel"

    const-string v0, "download template item tag image fail"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->a:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    int-to-float v1, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v2

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    int-to-float v1, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhRate()F

    move-result v2

    mul-float/2addr v1, v2

    :goto_0
    sget-object v2, Lwm9;->a:Lwm9;

    float-to-int v1, v1

    invoke-virtual {v2, p1, v0, v1}, Lwm9;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object v0, Lj92;->a:Lj92;

    const/16 v1, 0xa

    const/16 v2, 0xf

    invoke-virtual {v0, p1, v1, v2}, Lj92;->e(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->c:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;->v()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$d;->c:Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;->g(Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel;Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel$b;)V

    :cond_1
    return-void
.end method
