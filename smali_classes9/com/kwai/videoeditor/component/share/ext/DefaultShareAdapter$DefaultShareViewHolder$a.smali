.class public final Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder$a;
.super Lpr1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->n(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder$a;->a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    invoke-direct {p0}, Lpr1;-><init>()V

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

    const-string p1, "DefaultShareAdapter"

    const-string v0, "load share entity failed"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder$a;->a:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->m(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method
