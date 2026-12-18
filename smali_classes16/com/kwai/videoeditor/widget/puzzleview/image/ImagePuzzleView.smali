.class public final Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/kwai/videoeditor/widget/puzzleview/image/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$puzzleView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$puzzleView$2;-><init>(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$previewLayout$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$previewLayout$2;-><init>(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->b:Lndc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->d:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->layout_image_puzzle_root:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(IDD)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->c(Lcom/kwai/videoeditor/widget/puzzleview/image/a;IDD)V

    return-void
.end method

.method public b(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->g(Lcom/kwai/videoeditor/widget/puzzleview/image/a;I)V

    return-void
.end method

.method public c(ID)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->f(Lcom/kwai/videoeditor/widget/puzzleview/image/a;ID)V

    return-void
.end method

.method public d(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->h(Lcom/kwai/videoeditor/widget/puzzleview/image/a;I)V

    return-void
.end method

.method public e(Lpni;)V
    .locals 0
    .param p1    # Lpni;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->d(Lcom/kwai/videoeditor/widget/puzzleview/image/a;Lpni;)V

    return-void
.end method

.method public f(IDD)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->e:F

    double-to-float p2, p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPuzzleView()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p2, p3

    add-float/2addr v0, p2

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setX(F)V

    iget p2, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->f:F

    double-to-float p3, p4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPuzzleView()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    mul-float/2addr p3, p4

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setY(F)V

    return-void
.end method

.method public g(Lpni;)V
    .locals 0
    .param p1    # Lpni;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->e(Lcom/kwai/videoeditor/widget/puzzleview/image/a;Lpni;)V

    return-void
.end method

.method public final getCoverBitmap()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPreviewLayout()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Landroidx/core/view/ViewKt;->drawToBitmap$default(Landroid/view/View;Landroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getData()Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->c:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    return-object v0
.end method

.method public final getPreviewLayout()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getPuzzleView()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    return-object v0
.end method

.method public h(I)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setX(F)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getY()F

    move-result v0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setY(F)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-double v1, v1

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/widget/ImageView;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->e:F

    invoke-virtual {p1}, Landroid/widget/ImageView;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->f:F

    invoke-virtual {p1}, Landroid/widget/ImageView;->bringToFront()V

    return-void
.end method

.method public i(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->i(Lcom/kwai/videoeditor/widget/puzzleview/image/a;I)V

    return-void
.end method

.method public j(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->b(Lcom/kwai/videoeditor/widget/puzzleview/image/a;I)V

    return-void
.end method

.method public k(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/a$a;->a(Lcom/kwai/videoeditor/widget/puzzleview/image/a;I)V

    return-void
.end method

.method public l(II)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->c:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    if-ne v1, p1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    if-ne v1, p2, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->b(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;Ljava/util/List;Ljmi;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->setData(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;)V

    :cond_3
    return-void
.end method

.method public final m(Lpni;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->c:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPreviewLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p1}, Lpni;->a()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfo8;

    invoke-interface {v1}, Lfo8;->h()Landroid/graphics/PointF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/PointF;->x:F

    invoke-interface {v1}, Lfo8;->h()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1}, Lfo8;->o()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v3

    float-to-int v5, v5

    invoke-interface {v1}, Lfo8;->o()Landroid/graphics/PointF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    float-to-int v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->c()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->e()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setX(F)V

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setY(F)V

    sget-object v3, Loyo;->a:Loyo;

    invoke-virtual {v3, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v6, v2, v5, v1}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->d:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPreviewLayout()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v6, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n(Lpni;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPuzzleView()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setPuzzleViewModel(Lpni;)V

    return-void
.end method

.method public final o(Lpni;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->n(Lpni;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->m(Lpni;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->getPuzzleView()Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setShowSelectArea(Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setShowSwapSelectArea(Z)V

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/puzzleview/PuzzleView;->setListener(Lf99;)V

    return-void
.end method

.method public final setData(Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->c:Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;

    sget-object v0, Lml9;->a:Lml9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView$a;->d()Ljmi;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1, v1, v2}, Lml9;->a(Ljmi;II)Lpni;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpni;->e(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/puzzleview/image/ImagePuzzleView;->o(Lpni;)V

    return-void
.end method
