.class public abstract Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;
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
        Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextPreviewStyleItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextPreviewStyleItemModel.kt\ncom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,120:1\n254#2,2:121\n*S KotlinDebug\n*F\n+ 1 TextPreviewStyleItemModel.kt\ncom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel\n*L\n57#1:121,2\n*E\n"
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

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Z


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

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->a:Lk15;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->g(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->j()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->i(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$bind$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$bind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V
    .locals 1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Len5;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Len5;->getAnimatable()Landroid/graphics/drawable/Animatable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->g:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->text_to_video_preview_style_item:I

    return v0
.end method

.method public final getIconRes()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->b:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->transparent_dot:I

    const/16 v3, 0xa0

    invoke-virtual {v0, v2, v3, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindResId(III)V

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$color;->color_white_08:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v1, Loyo;->a:Loyo;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$b;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$b;-><init>(Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel$a;)V

    invoke-static {v0, v1, v3, v3, v2}, Lar7;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;IILm24;)Lcom/facebook/imagepipeline/request/ImageRequest;

    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final setCategoryName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final setIconRes(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->f:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->b:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/itemModel/textPreview/TextPreviewStyleItemModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
