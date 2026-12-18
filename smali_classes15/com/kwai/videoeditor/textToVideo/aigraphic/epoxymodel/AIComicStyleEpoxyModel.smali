.class public abstract Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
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
        Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/view/View$OnClickListener;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->a:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->b:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->h(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final h(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->m(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->l()Lcom/kwai/videoeditor/widget/SquareRelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->a(Z)V

    const v1, 0x3f430c31

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/SquareRelativeLayout;->setWHRate(F)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v0, Loyo;->a:Loyo;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/16 v5, 0xa0

    const/16 v6, 0xa0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lar7;->d(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IIZLm24;Ljava/lang/Object;)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->k()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_7

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v2, :cond_8

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getWhSize()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->k()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getTvNameColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->j()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;->h()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lw2;

    invoke-direct {v1, p0}, Lw2;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$bind$5;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$bind$5;-><init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel$a;Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_comic_style_material_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->d:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final i()Landroid/view/View$OnClickListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final setClickViewFullImageListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->g:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setStyleConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aigraphic/epoxymodel/AIComicStyleEpoxyModel;->f:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
