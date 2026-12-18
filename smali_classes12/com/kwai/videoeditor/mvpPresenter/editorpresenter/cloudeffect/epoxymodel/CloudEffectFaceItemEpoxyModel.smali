.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public e:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectFaceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->b:Ljava/lang/String;

    sget p1, Lcom/kwai/videoeditor/R$dimen;->dp_68:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->c:I

    sget p1, Lcom/kwai/videoeditor/R$drawable;->bg_circle_radius_38_f7365d_selector:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->d:I

    sget p1, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-static {p1}, Lbjj;->d(I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->f()Landroidx/cardview/widget/CardView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->c:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->g()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->f:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->i()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e:I

    invoke-static {v0, v1}, Lcdc;->g(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->f:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->white70:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final f()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->c:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->cloud_effect_face_item:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->d:I

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->f:Z

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e:I

    return v0
.end method

.method public final k(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->c:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->d:I

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->e:I

    return-void
.end method

.method public p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->unbind(Ldk6;)V

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->f:Z

    return-void
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/epoxymodel/CloudEffectFaceItemEpoxyModel$a;)V

    return-void
.end method
