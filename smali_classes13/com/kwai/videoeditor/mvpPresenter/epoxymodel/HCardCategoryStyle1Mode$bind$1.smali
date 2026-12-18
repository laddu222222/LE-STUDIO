.class public final Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode;->e(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$bind$1;->$holder:Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardCategoryStyle1Mode$a;->f()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    :goto_0
    return-void
.end method
