.class public abstract Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;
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
        Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;",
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

.field public final c:Lcom/ky/library/recycler/deftult/DownloadableModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/Integer;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic e(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public static final g(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->n()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getSelectMaskColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowItemName()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->e:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->l(Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;Ljava/lang/String;ZZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->t(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->getItemGapRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->m()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lq0f;

    invoke-direct {v1, p0, p1}, Lq0f;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;

    invoke-direct {v1, p1, p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$2;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->c:Lcom/ky/library/recycler/deftult/DownloadableModel;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->j()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$bind$3$1;-><init>(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->music_mv_music_item_layout:I

    return v0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->e:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g:Ljava/lang/Integer;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2, v1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget-object v0, Loyo;->a:Loyo;

    iget-object v2, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {p1, v0, v1, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_1
    return-void
.end method

.method public i(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lfk6;->onViewAttachedToWindow(Ldk6;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;->l()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->n()V

    :cond_0
    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->i(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public bridge synthetic onViewAttachedToWindow(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->i(Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel$a;)V

    return-void
.end method

.method public final setIconRes(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final setIconUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->f:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->e:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->a:Lk15;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/view/v2/MusicMvMusicItemModel;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    return-void
.end method
