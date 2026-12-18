.class public abstract Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Laa8;
.implements Lwbk;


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
        Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;",
        ">;",
        "Laa8;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loy4;

.field public final synthetic b:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Loy4;

    invoke-direct {v0, p1}, Loy4;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->a:Loy4;

    new-instance v0, Lk15;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->b:Lk15;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->h(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->f(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->f(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->f(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->isSelected()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->h(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$bind$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$bind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->c:Ljava/lang/String;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_music_preview_style_category:I

    return v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->a:Loy4;

    invoke-virtual {v0}, Loy4;->getGroupName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->b:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->b:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->f()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p2

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel$a;->f()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->b:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/musicmv/epoxy/v2/MusicMvPreviewCategoryModel;->b:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
