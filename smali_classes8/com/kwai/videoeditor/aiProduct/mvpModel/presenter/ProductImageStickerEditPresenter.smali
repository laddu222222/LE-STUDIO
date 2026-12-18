.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$previewContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$stickerView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$stickerView$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$canvasWidth$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$canvasWidth$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$canvasHeight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$canvasHeight$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->s4(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->t4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->u4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->j4(F)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->l4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->a:Z

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->o4()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)Lcom/kwai/sticker/StickerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->r4()V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->a:Z

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final s4(Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x438

    invoke-static {v0, p0, p0}, Lha2;->m(Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-interface {p1, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emmit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object p0

    new-instance v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$viewOb$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$viewOb$1$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/widget/ViewExKt;->j(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final u4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 1

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static final v4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La9i;

    invoke-direct {p1}, La9i;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La9i;

    invoke-direct {p1}, La9i;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final j4(F)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/sticker/StickerView;->getStickers()Ljava/util/List;

    move-result-object v0

    const-string v1, "getStickers(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liol;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->o4()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->o4()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->n4()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->m4()F

    move-result v4

    div-float/2addr v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->n4()F

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->n4()F

    move-result v4

    div-float/2addr v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->m4()F

    move-result v3

    mul-float/2addr v3, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->m4()F

    move-result v4

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr p1, v5

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-static {v5}, Lnvd;->b(Landroid/graphics/Matrix;)F

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/kwai/sticker/StickerView;->j(Liol;)Landroid/graphics/PointF;

    move-result-object v6

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v7

    neg-float v8, v5

    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v8, v9, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0}, Liol;->P()F

    move-result v6

    invoke-virtual {v0}, Liol;->y()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v7, v6

    invoke-virtual {v0}, Liol;->y()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v8, v6

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-static {v9}, Lnvd;->g(Landroid/graphics/Matrix;)F

    move-result v9

    add-float/2addr v9, v7

    div-float/2addr v9, v1

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-static {v1}, Lnvd;->h(Landroid/graphics/Matrix;)F

    move-result v1

    add-float/2addr v1, v8

    div-float/2addr v1, v2

    mul-float/2addr v6, p1

    invoke-virtual {v0}, Liol;->U()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v6

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    invoke-virtual {v0}, Liol;->E()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    div-float/2addr v7, v2

    mul-float/2addr v9, v3

    mul-float/2addr v1, v4

    sub-float p1, v9, p1

    sub-float v2, v1, v7

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v5, v9, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v0, v7}, Liol;->h0(Landroid/graphics/Matrix;)Liol;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->o4()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    float-to-int v0, v3

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    float-to-int v0, v4

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->o4()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final k4(Lcom/kwai/sticker/StickerView;)V
    .locals 6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/sticker/config/a;->a(Landroid/content/Context;)Lcom/kwai/sticker/config/StickerViewConfig;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    iput v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->b:F

    const/high16 v1, 0x3e800000    # 0.25f

    iput v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->h:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->i:Z

    iput-boolean v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->l:Z

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    new-instance v2, Lda2;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->thumb_rotate:I

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v1, Lbqj;

    invoke-direct {v1}, Lbqj;-><init>()V

    invoke-virtual {v2, v1}, Lda2;->y0(Lnpl;)V

    iget-object v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lda2;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_preview_zoom:I

    invoke-static {v2, v3, v5}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lda2;-><init>(Landroid/graphics/drawable/Drawable;I)V

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$b;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-virtual {v1, v2}, Lda2;->y0(Lnpl;)V

    iget-object v2, v0, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lcom/kwai/sticker/StickerView;->E(Lcom/kwai/sticker/config/StickerViewConfig;)V

    return-void
.end method

.method public final l4()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v2, :cond_1

    if-lez v0, :cond_1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v1, "createBitmap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/sticker/StickerView;->s(Landroid/graphics/Canvas;)V

    sget-object v1, Lveo;->a:Lveo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "png"

    invoke-virtual {v1, v2, v3}, Lveo;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lxm9;->a:Lxm9;

    const/16 v3, 0x64

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v0, v1, v3, v4}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final m4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final n4()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final o4()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->r4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlQcm9kdWN0Lm12cE1vZGVsLnByZXNlbnRlci5Qcm9kdWN0SW1hZ2VTdGlja2VyRWRpdFByZXNlbnRlcg=="

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->P()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    new-instance v3, Lu8i;

    invoke-direct {v3, v2}, Lu8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x4a

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->M()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    new-instance v3, Lv8i;

    invoke-direct {v3, v2}, Lv8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x50

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->L()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final p4()Lcom/kwai/sticker/StickerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/sticker/StickerView;

    return-object v0
.end method

.method public final q4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->p4()Lcom/kwai/sticker/StickerView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->k4(Lcom/kwai/sticker/StickerView;)V

    return-void
.end method

.method public final r4()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;->b:Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/viewModel/ProductImageEditViewModel;->J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ls8i;

    invoke-direct {v1, v0}, Ls8i;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lr8i;

    invoke-direct {v1, p0}, Lr8i;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$1;->INSTANCE:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$1;

    new-instance v3, Lt8i;

    invoke-direct {v3, v2}, Lt8i;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v0, v3}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter$loadPath$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/ProductImageStickerEditPresenter;)V

    new-instance v2, Lw8i;

    invoke-direct {v2, v1}, Lw8i;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x8e

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWlQcm9kdWN0Lm12cE1vZGVsLnByZXNlbnRlci5Qcm9kdWN0SW1hZ2VTdGlja2VyRWRpdFByZXNlbnRlcg=="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_1
    :goto_0
    return-void
.end method
