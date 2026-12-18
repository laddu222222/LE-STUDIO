.class public final Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->f(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->h()Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    const/4 p1, 0x0

    const/16 v0, 0x8

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->h()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->a:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->h()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$b;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
