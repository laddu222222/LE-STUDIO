.class public final Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PictureMaterialItemViewHolder"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final b:Landroid/view/View;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Landroid/view/View;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_material_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_material_border:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->item_selected_mask:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_edit_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->selected_lock_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->f:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_material_index_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->g:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_material_index_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->picture_live_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->index_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->j:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ai_label_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->k:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final l(Lrgh;ILcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V
    .locals 8
    .param p1    # Lrgh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {p1}, Lrgh;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v0, "pictureMaterialCoverImg"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x38

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    const/16 v0, 0x4c

    invoke-static {v0}, Llce;->b(I)I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lrgh;->g()Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lrgh;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {p1}, Lrgh;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->k:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Edit:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne p3, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    add-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->h:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lrgh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->j:Landroid/widget/TextView;

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Lrgh;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->j:Landroid/widget/TextView;

    if-eqz p2, :cond_8

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    :goto_3
    invoke-virtual {p1}, Lrgh;->i()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->n(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lrgh;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p3, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->o(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lrgh;)V

    :goto_4
    return-void
.end method

.method public final m()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final n(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lrgh;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrgh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->b:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lrgh;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->f:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->d:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->f:Landroid/view/View;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->d:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lrgh;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->b:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getEnablePreviewMaterialPictureIcon()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p2}, Lrgh;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_live:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lrgh;->k()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_live:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_photo_h12:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_live:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->i:Landroid/widget/ImageView;

    invoke-virtual {p2}, Lrgh;->g()Z

    move-result p2

    if-eqz p2, :cond_4

    move v1, v0

    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method
