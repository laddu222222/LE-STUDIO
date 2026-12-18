.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;
.super Ljava/lang/Object;

# interfaces
.implements Lm24;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->l1(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm24<",
        "Lej9;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYBottomCommonDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$loadImage$controllerListener$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,485:1\n306#2:486\n318#2,4:487\n307#2:491\n*S KotlinDebug\n*F\n+ 1 KYBottomCommonDialog.kt\ncom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$loadImage$controllerListener$1\n*L\n215#1:486\n215#1:487,4\n215#1:491\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lej9;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {p2}, Lej9;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget p2, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p2, p2

    mul-float/2addr v0, p2

    float-to-int p2, v0

    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;Lej9;)V
    .locals 0

    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cover image load failure, url: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KYBottomCommonDialog"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->a(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$f;->b(Ljava/lang/String;Lej9;)V

    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
