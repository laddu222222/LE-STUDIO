.class public abstract Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;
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
        Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$a;,
        Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;",
        ">;",
        "Lwbk<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProductImageSceneEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductImageSceneEpoxyModel.kt\ncom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,130:1\n254#2,2:131\n254#2,2:133\n254#2,2:135\n254#2,2:137\n*S KotlinDebug\n*F\n+ 1 ProductImageSceneEpoxyModel.kt\ncom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel\n*L\n76#1:131,2\n78#1:133,2\n81#1:135,2\n83#1:137,2\n*E\n"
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

.field public final b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public f:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public g:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;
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
            "Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->a:Lk15;

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    const-string p2, ""

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlinx/coroutines/FlowPreview;
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    if-lez v1, :cond_0

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->k()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->j()Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->g(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$bind$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V

    invoke-virtual {p0, v0, v2}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f:I

    const/16 v2, 0x8

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f:I

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->l()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->l()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v0, Lnud;->a:Lnud;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getVipType()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->b:Lcom/kwai/videoeditor/aiProduct/model/AiProductImgMaterialItem;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->h()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    sget-object v3, Loyo;->a:Loyo;

    iget-object v4, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3, v0, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e:I

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel$b;->i()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final getConnerIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f:I

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_pick_item_product_image_scene:I

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getItemSize()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    return v0
.end method

.method public final getMarkIcon()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->getModelKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPageId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->h:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final setConnerIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->f:I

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

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->d:Ljava/lang/String;

    return-void
.end method

.method public final setItemSize(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->c:I

    return-void
.end method

.method public final setMarkIcon(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->e:I

    return-void
.end method

.method public final setPageId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->h:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/expoxymodel/ProductImageSceneEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method
