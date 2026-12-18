.class public final Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;
.super Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;


# instance fields
.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->vega_album_guide_dialog:I

    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->dialog_panel:I

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/vega/widgets/dialog/c;->a:Lcom/kwai/videoeditor/vega/widgets/dialog/c;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$iconImage$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$iconImage$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$titleText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$titleText$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$contentText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog$contentText$2;-><init>(Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->h:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic k(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->l(Landroid/view/View;)V

    return-void
.end method

.method public static final l(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getContentText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getIconImage()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getTitleText()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public h(Z)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->getAssetManager()Lyef;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->getIndex()I

    move-result v2

    invoke-virtual {v0, v2}, Lyef;->d(I)Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->isValid()Z

    move-result v4

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    if-nez v4, :cond_2

    invoke-static {p0, v3, v2, v1}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->d(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->getTitleText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->getContentText()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;->setUri(Ljava/lang/String;)Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/VegaAlbumGuideDialog;->getIconImage()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-static {v1, v0}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->h(Z)V

    return-void
.end method
