.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/RatioType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/proto/kn/RatioType;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw8f;)V
    .locals 1
    .param p1    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw8f<",
            "Lcom/kwai/videoeditor/proto/kn/RatioType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemSelectFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->a:Lw8f;

    sget-object p1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->b:Lcom/kwai/videoeditor/proto/kn/RatioType;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->c:Ljava/lang/String;

    sget p1, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->d:I

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->d:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;->g()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->a:Lw8f;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$bind$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_smart_crop_ratio:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->d:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Lcom/kwai/videoeditor/proto/kn/RatioType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->b:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;->f()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_ratio_item_select:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/RatioType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->b:Lcom/kwai/videoeditor/proto/kn/RatioType;

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel$a;->f()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_ratio_item_unselect:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public final setIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->d:I

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/model/SmartCropRatioEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method
